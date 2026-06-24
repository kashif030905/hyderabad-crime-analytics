
-- Query 1: Total Crime Count
SELECT COUNT(*) AS total_crimes FROM crimes;

-- Query 2: Top 5 Most Dangerous Areas
SELECT area, COUNT(*) AS crime_count
FROM crimes
GROUP BY area
ORDER BY crime_count DESC
LIMIT 5;

-- Query 3: Crime Type Breakdown
SELECT crime_type, 
       COUNT(*) AS count,
       ROUND(COUNT(*) * 100.0 / (SELECT COUNT(*) FROM crimes), 2) AS percentage
FROM crimes
GROUP BY crime_type
ORDER BY count DESC;

-- Query 4: Resolution Rate by Area
SELECT area,
       COUNT(*) AS total_crimes,
       SUM(CASE WHEN is_resolved = 1 THEN 1 ELSE 0 END) AS resolved,
       ROUND(SUM(CASE WHEN is_resolved = 1 THEN 1 ELSE 0 END) * 100.0 / COUNT(*), 2) AS resolution_rate
FROM crimes
GROUP BY area
ORDER BY resolution_rate DESC;

-- Query 5: Year over Year Change
SELECT year,
       COUNT(*) AS crimes,
       LAG(COUNT(*)) OVER (ORDER BY year) AS prev_year,
       ROUND((COUNT(*) - LAG(COUNT(*)) OVER (ORDER BY year)) * 100.0 
             / LAG(COUNT(*)) OVER (ORDER BY year), 2) AS yoy_change_pct
FROM crimes
GROUP BY year;

-- Query 6: Most Dangerous Time + Area Combo
SELECT area, time_of_day, COUNT(*) AS crime_count
FROM crimes
GROUP BY area, time_of_day
ORDER BY crime_count DESC
LIMIT 10;

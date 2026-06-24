# 🔍 Hyderabad Crime Analytics Dashboard

## 📌 Project Overview
A complete end-to-end data analytics project analyzing crime patterns across 20 areas 
in Hyderabad from 2020–2024. Built using Python, SQL, and data visualization libraries 
to derive actionable insights for law enforcement resource allocation.

## 🎯 Key Business Questions Answered
- Which areas in Hyderabad have the highest crime rates?
- What crime types are most frequent?
- Which time periods see crime spikes?
- What is the year-over-year crime trend?
- How efficient is case resolution across areas?

## 📊 Dashboard Preview
![Dashboard](docs/hyderabad_crime_dashboard.png)

## 📈 Key Findings
- **Charminar** is the highest crime area with 455 crimes
- **Theft** accounts for 20.18% of all crimes
- **Evening (6PM-10PM)** is the most dangerous time
- Crime peaked in **2023** and dropped **5.72%** in 2024
- Overall resolution rate is **69.7%**
- Average case resolution takes **91.5 days**

## 🛠️ Tools & Technologies
| Tool | Purpose |
|------|---------|
| Python 3.14 | Core programming language |
| Pandas | Data manipulation |
| Matplotlib/Seaborn | Visualizations |
| SQLite + SQLAlchemy | Database and SQL analysis |
| Jupyter Notebook | Development environment |
| GitHub | Version control |

## 📁 Project Structure

hyderabad-crime-analytics/

├── data/

│   ├── hyderabad_crime_raw.csv

│   └── hyderabad_crime_clean.csv

├── notebooks/

│   ├── 01_data_generation.ipynb

│   ├── 02_data_cleaning.ipynb

│   ├── 03_eda.ipynb

│   ├── 04_sql_setup.ipynb

│   └── 05_dashboard.ipynb

├── sql/

│   ├── hyderabad_crime.db

│   └── crime_analysis.sql

├── docs/

│   └── (all charts and dashboard images)

├── requirements.txt

└── README.md

## ⚙️ How to Run This Project
```bash
# 1. Clone the repo
git clone https://github.com/YOUR_USERNAME/hyderabad-crime-analytics.git

# 2. Go into the folder
cd hyderabad-crime-analytics

# 3. Create virtual environment
python3 -m venv venv
source venv/bin/activate

# 4. Install dependencies
pip install -r requirements.txt

# 5. Open Jupyter
jupyter notebook

# 6. Run notebooks in order: 01 → 02 → 03 → 04 → 05
```

## 🚀 Future Improvements
- Integrate real-time Hyderabad Police API data
- Add ML model to predict high-risk zones
- Deploy interactive dashboard using Streamlit
- Add geographic heatmap using Folium
- Build time-series forecasting using Prophet

## 👤 Author
**Syed Kashif Uddin**  
B.Tech CSE | VNRVJIET, Hyderabad  
[LinkedIn](https://linkedin.com/in/YOUR_PROFILE) | [GitHub](https://github.com/YOUR_USERNAME)
# Supply Chain Data Analysis | Python, SQL & Power BI

## 📌 Project Overview

This project focuses on analyzing supply chain operations and extracting meaningful business insights using Python, MySQL, and Power BI.

The project follows an end-to-end data analysis workflow, starting with data cleaning and preprocessing in Python, followed by solving business-related questions using SQL, and finally creating an interactive Power BI dashboard.

## 🛠️ Tools & Technologies

- Python
- Pandas
- NumPy
- Matplotlib
- MySQL
- Microsoft Power BI
- Jupyter Notebook

## 📂 Project Workflow

### 1. Data Cleaning & Preprocessing (Python)

Used Python libraries such as Pandas and NumPy to clean and prepare the raw supply chain dataset.

**Key Steps:**

- Loaded the original dataset containing 180,519 rows and 53 columns.
- Checked duplicate records and missing values.
- Removed unnecessary, redundant, and irrelevant columns.
- Removed cancelled delivery records from delivery time analysis.
- Converted order date and shipping date columns into datetime format.
- Performed exploratory data analysis (EDA).
- Created new analytical features:
  - Order Processing Time
  - Delay
  - Is Delayed
  - Order Month, Day and Hour
  - Profitability Flag

**Data Transformation:**

| Stage | Rows | Columns |
|---|---:|---:|
| Original Dataset | 180,519 | 53 |
| After Removing Unnecessary Columns | 180,519 | 22 |
| After Removing Cancelled Deliveries | 172,765 | 22 |
| Final Dataset | 172,765 | 25 |

### 2. SQL Analysis (MySQL)

Imported the cleaned dataset into MySQL and solved 10 business-related questions.

**Business Questions Solved:**

- Calculated Total Orders.
- Analyzed Orders by Delivery Status.
- Analyzed Orders by Product Category.
- Analyzed Orders by Order Status.
- Calculated Total Profit by Product Category.
- Analyzed Orders by Shipping Mode.
- Retrieved Product Names and Prices.
- Analyzed Profit, Loss and Break-even.
- Analyzed Orders by Payment Type.
- Analyzed Profitability by Customer Country.

**SQL Concepts Used:**

- SELECT and DISTINCT
- COUNT() and SUM()
- GROUP BY
- ORDER BY
- ROUND()
- Aggregate Functions

### 3. Power BI Dashboard

Developed an interactive Power BI dashboard to visualize supply chain performance and business insights.

**Key Analysis Areas:**

- Order and Delivery Performance
- Product Category Analysis
- Profit and Loss Analysis
- Shipping Mode Distribution
- Payment Type Analysis
- Customer Country Profitability
- Order Processing Time and Delivery Delays

## 📊 Key Findings

**Data Overview:**

- Original Records: 180,519
- Final Records: 172,765
- Final Columns: 25

**Delivery Performance:**

- Late Deliveries: 98,977
- Advance Shipping: 41,592
- Shipping on Time: 32,196

**Profitability Distribution:**

| Profitability Status | Records |
|---|---:|
| Profit | 139,354 |
| Loss | 32,295 |
| Break Even | 1,116 |

## 📁 Project Files

- `Supply_Chain_Analysis(1).ipynb` – Python data cleaning, preprocessing, EDA and feature engineering.
- `Supply Chain Project.sql` – SQL queries for solving 10 business questions.
- `SupplyChain_Dashboard.pbix` – Interactive Power BI dashboard.

## 🎯 Project Objective

The objective of this project is to analyze supply chain operations, understand delivery performance, identify profitability patterns, and generate meaningful business insights through an end-to-end data analytics workflow using Python, SQL, and Power BI.

---

**Project Domain:** Supply Chain Analytics

**Technologies:** Python | MySQL | Power BI

**Project Type:** End-to-End Data Analysis

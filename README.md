# us-superstore-data-analysis
End-to-end data analysis project using SQL, Python, and Power BI

Project Overview

This project analyzes the US Superstore sales dataset to uncover insights related to sales performance, profitability, customer behavior, and shipping trends.
The goal of this project is to demonstrate an end-to-end Data Analyst workflow using SQL, Python, and Power BI.

Dataset Information

* Dataset Name: US Superstore Dataset

* Source: Kaggle

* Link: https://www.kaggle.com/datasets

* Description:
 The dataset contains retail order data including order details, customer information, product categories, sales, profit, and shipping     modes.

Tools & Technologies Used

* SQL (MySQL) – Data querying and aggregation

* Python (Pandas, Matplotlib) – Data cleaning and exploratory data analysis

* Power BI – Interactive dashboard and visualizations

* GitHub – Project version control and documentation

Project Workflow
1️⃣ SQL Analysis

* Imported dataset into MySQL

* Performed data validation and cleaning

* Analyzed:

      * Total Sales & Total Profit

      * Total Orders using DISTINCTCOUNT

      * Category-wise and Sub-category-wise performance

      * Top customers by sales

       * Loss-making segments

Sample SQL Query:
SELECT
    Category,
    ROUND(SUM(Sales),2) AS Total_Sales,
    ROUND(SUM(Profit),2) AS Total_Profit
FROM us_superstore
GROUP BY Category;

2️⃣ Python Analysis

* Loaded cleaned data using Pandas

* Performed Exploratory Data Analysis (EDA)

* Analyzed sales trends and customer contribution

* Exported cleaned data for Power BI visualization

Sample Python Code:
import pandas as pd

df = pd.read_csv("superstore_clean.csv")
df.groupby("Category")["Sales"].sum()

3️⃣ Power BI Dashboard

* Created key KPIs:

     * Total Sales

    * Total Profit

     * Total Orders

* Built interactive visuals:

     * Sales by Category

    * Sales by Ship Mode

      * Top 5 Customers by Sales

       * Monthly Sales and Profit Trends

* Added slicers for:

  * Order Date

  * Category

   * Ship Mode

Key Business Insights

* Technology category generates the highest revenue

* Standard Class shipping accounts for the majority of sales

* Sales and profit peak during Q4 (October–December)

* A small percentage of customers contribute significantly to total sales

How to Run This Project

1. Download the dataset from Kaggle

2. Import the dataset into MySQL and execute SQL scripts

3. Run the Python notebook for data analysis

4. Open the Power BI file to explore the dashboard

Conclusion

This project showcases practical data analytics skills including SQL querying, Python-based analysis, and business-focused visualization using Power BI.


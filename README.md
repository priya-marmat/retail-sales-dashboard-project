🎁Gift Shop Sales Analysis – SQL | Python | Power BI

A complete end-to-end Sales Analytics Project built using Python, SQL, and Power BI, focused on analyzing sales performance for a gift shop based on customers, products, and occasions.

This project demonstrates real data cleaning, transformations, SQL analysis, and an interactive Power BI dashboard for business insights.
📌 Project Overview

The goal of this project is to analyze gift shop sales and understand:

Which categories generate the highest revenue

How customer demographics influence sales

Seasonal/occasion-based sales trends

Peak order hours and delivery patterns

City-level performance

Month-over-month revenue trends

This dashboard helps stakeholders make better decisions about product stocking, festival planning, and customer targeting.
🛠️Tech Stack
Component	Tools Used
Data Cleaning & Prep	Python (Pandas)
Database & Queries	MySQL
Visualization	Power BI
Version Control	Git & GitHub
📂 Dataset Description

The dataset contains three tables:

1. Customers

customer_id

city

gender

address

2. Orders

order_id

customer_id

order_date

delivery_date

delivery_time

location

occasion

quantity

3. Products

product_id

product_name

category

price

occasion

description

These were merged into a final clean_data table after cleaning
Data Cleaning (Python)

Performed using Pandas:

Removed duplicate rows

Standardized date formats (order_date, delivery_date)

Handled missing values

Removed sensitive fields (email, contact no.)

Extracted new time-based columns
Merged the three tables into a clean final dataset
🧾 Key SQL Queries Used
1. Total Revenue
SELECT SUM(revenue) AS total_sales
FROM clean_data;

2. Revenue by Product Category
SELECT category, SUM(revenue) AS total_sales
FROM clean_data
GROUP BY category
ORDER BY total_sales DESC;

3. Top 10 Products by Revenue
SELECT product_name, SUM(revenue) AS total_revenue
FROM clean_data
GROUP BY product_name
ORDER BY total_revenue DESC
LIMIT 10;
📊 Power BI Dashboard Insights
otal Revenue Performance

₹4M total revenue generated.

₹1.16K average order value, showing strong customer spending.

Orders are fulfilled in 6 days on average.

2️⃣ Revenue by Occasion

A treemap highlights which occasions drive sales:

Anniversary, Holi, Birthday, Raksha Bandhan, Valentine’s Day, Diwali, etc.

This helps businesses optimize occasion-based marketing.

3️⃣ Monthly Revenue Trend

Revenue peaks around March and September.

A noticeable dip in mid-year months.

Helps in planning inventory and campaigns.
⭐ Support

If you like this project, please ⭐ star the repo and support my analytics journey!

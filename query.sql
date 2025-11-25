-- total revenue
SELECT 
    SUM(revenue) AS total_sales
FROM
    clean_data;
 -- revenue by product category  
 SELECT 
    category, SUM(revenue) AS total_sales
FROM
    clean_data
GROUP BY category
ORDER BY total_sales;
-- top 10 product by revenue
SELECT 
    product_name, SUM(revenue) AS total_revenue
FROM
    clean_data
GROUP BY product_name
ORDER BY total_revenue DESC
LIMIT 10;
-- revenue by city
SELECT 
    city, SUM(revenue) AS total_revenue
FROM
    clean_data
GROUP BY city
ORDER BY total_revenue DESC;
-- revenue by gender 
SELECT 
    gender, SUM(revenue) AS total_revenue
FROM
    clean_data
GROUP BY gender
ORDER BY total_revenue DESC;
-- revenue by ocassion
SELECT 
    occasion_x, SUM(revenue) AS total_revenue
FROM
    clean_data
GROUP BY occasion_x
ORDER BY total_revenue DESC;
-- revenue by month
SELECT 
  order_month, order_year , SUM(revenue) AS total_revenue
FROM
    clean_data
GROUP BY order_month, order_year
ORDER BY order_month, order_year; 
-- orders count by hour
SELECT 
    order_hour, COUNT(*) AS total_orders
FROM
    clean_data
GROUP BY order_hour
ORDER BY order_hour;
 
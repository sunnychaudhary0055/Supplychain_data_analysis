create database supplychain;
use supplychain;
show tables;
select * from supplychain_data;

# Q1 - Total Orders
select count(*) from supplychain_data;

# Q2 - Total Orders by delivery status
select `Delivery Status` , count(*) as Total_Orders from supplychain_data group by `delivery status` order by Total_Orders desc;

# Q3 - Total Orders Category wise
select `category name`, count(*) as Total_orders from supplychain_data group by `category name` order by Total_Orders desc;

# Q4 - Total Orders by Order status
select `order status`, count(*) as Total_Orders from supplychain_data group by `order status` order by Total_Orders desc;

# Q5 - Total Profit by ctaegory name
select `category name`, round(sum(`order profit per order`),2) as Total_Profit from supplychain_data group by `category name` order by Total_Profit desc;

# Q6 - Total Orders by Shipping Mode
select `shipping mode`, count(*) as Total_Orders from supplychain_data group by `shipping mode` order by Total_Orders desc;

# Q7 - Product Name with Product Price
select `product name` , `product price` from supplychain_data group by `product name`, `product price` order by `product price` desc;
#														OR
select distinct `product name`, `product price` from supplychain_data order by `product price` desc;

# Q8 - Total Profit, Total Loss , Total Breakeven
select `profitability flag`, round(sum(`order profit per order`),2) as Total from supplychain_data group by `profitability flag` order by total desc;

# Q9 - Total Orders by payment type
select `type`, count(*) Total_Orders from supplychain_data group by `type` order by Total_Orders;

# Q10 - Total Profit or Total Loss by Customer Country
select `customer country`, `profitability flag`, round(sum(`order profit per order`),2) as Total from supplychain_data group by `customer country`, `profitability flag` order by total desc;
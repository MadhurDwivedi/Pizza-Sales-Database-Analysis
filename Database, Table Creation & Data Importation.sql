/* Database, Table Creation & Data Importation */

CREATE DATABASE Pizza_Sales_Database_Analysis;

-- Table Creation & Data Exploration

SELECT * FROM pizza_sales_database_analysis.pizzas;
SELECT * FROM pizza_sales_database_analysis.pizza_types;

CREATE TABLE orders(
	order_id int not null,
    order_date date not null,
    order_time time not null,
    primary key(order_id)
);
SELECT * FROM pizza_sales_database_analysis.orders;

CREATE TABLE order_details(
	order_details_id int not null,
	order_id int not null,
    pizza_id text not null,
    quantity int not null,
    primary key(order_details_id)
);
SELECT * FROM pizza_sales_database_analysis.order_details;
-- top 5 pizzas by Total_orders
select TOP 5
	pizza_name, 
	count(distinct(order_id)) as Total_orders
From pizza_sales
Group by pizza_name
order by Total_orders DESC;
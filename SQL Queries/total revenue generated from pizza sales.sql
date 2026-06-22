-- Calculate the total revenue generated from pizza sales.
-- Here total revenue = sum of ( pizza quantity * pizza price)
SELECT 
    ROUND(SUM((orders_details.quantity * pizzas.price)),
            2) AS total_revenue
FROM
    orders_details
        JOIN
    pizzas ON orders_details.pizza_id = pizzas.pizza_id;
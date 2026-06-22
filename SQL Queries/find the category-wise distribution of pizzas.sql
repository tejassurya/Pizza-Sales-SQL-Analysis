-- Join relevant tables to find the category-wise distribution of pizzas.

select category, count(name) as pizza_count
from pizza_types
group by category;
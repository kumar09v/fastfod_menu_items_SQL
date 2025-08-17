SELECT 
*, CONCAT(name, " - ", variant_name) AS full_name,
(price + variant_price) AS full_price
FROM food_db.items
CROSS JOIN food_db.variants;
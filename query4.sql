SELECT COUNT(*) AS products_20_100
FROM products
WHERE
    price BETWEEN 20 AND 100;
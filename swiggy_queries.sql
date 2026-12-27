USE swiggy_db;
SELECT*FROM swiggy_clean LIMIT 10;

SELECT Restaurant,City,Price
FROM swiggy_clean
WHERE City='Chennai'AND Price <300;

SELECT Restaurants,'Avg ratings'
FROM swiggy_clean
ORDER BY'Avg ratings'DESC
LIMIT 10;

DESCRIBE swiggy_clean;

SELECT City,COUNT(*) AS chinese_restaurants
FROM swiggy_clean
WHERE `Food type` LIKE '%Chinese%'
GROUP BY City
ORDER BY chinese_restaurants DESC;



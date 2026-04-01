SELECT email, phone_number 
  FROM customers;

SELECT email, phone_number 
FROM customers 
WHERE country='India';

SELECT country, COUNT(*)
FROM customers
GROUP BY country;

SELECT country, COUNT(*)
FROM customers
GROUP BY country
ORDER BY COUNT(*) DESC;

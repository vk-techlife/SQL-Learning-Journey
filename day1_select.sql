SELECT email, phone_number 
  FROM customers;

SELECT email, phone_number 
FROM customers 
WHERE country='India';

SELECT country, COUNT(*)
FROM customers
GROUP BY country;

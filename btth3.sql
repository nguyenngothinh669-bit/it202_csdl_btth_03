USE Bookworm_db ; 

SELECT * FROM Books 
WHERE category = 'Trinh thám' AND Price < 100000 ; 

SELECT * FROM Customers  
WHERE email LIKE '%@gmail.com' ; 

SELECT * FROM Books 
ORDER BY Price DESC 
LIMIT 3 ;  

UPDATE Books 
SET price = price *0.9 
WHERE Publish_year < 2020 ; 
SELECT * FROM Books ; 
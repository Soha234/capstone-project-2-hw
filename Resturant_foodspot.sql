CREATE TABLE IF NOT EXISTS foodSpot (
SPOT_NAME TEXT,
LOCATION TEXT,
FOOD_TYPE TEXT,
RATING REAL,
COST TEXT,
WAIT_TIME INTEGER 
);

INSERT INTO foodSpot (SPOT_NAME, LOCATION, FOOD_TYPE, RATING, COST, WAIT_TIME) VALUES

('Chow-mein', 'Midtown', 'Chinese', 4.1, '$$$', 15),
('Pho Saigon', 'Midtown', 'Vietnamese', 4.7, '$$', 5),
('Sushi Heaven', 'Upper East', 'Japanese', 3.9, '$$$$', 25),
('Burger Bites', 'Harlem', 'American', 4.6, '$', 10),
('Tacos', 'Downtown', 'Mexican', 3.2, '$$', 30),
('Pasta', 'Midtown', 'Italian', 4.4, '$$$', 15);


SELECT * FROM FoodSpot;

SELECT DISTINCT LOCATION FROM FoodSpot;

SELECT DISTINCT FOOD_TYPE FROM FoodSpot;

SELECT * FROM FoodSpot WHERE FOOD_TYPE = 'American';

SELECT * FROM FoodSpot WHERE RATING >= 4.5;

SELECT * FROM FoodSpot WHERE COST = '$$$' AND WAIT_TIME < 20;

SELECT * FROM FoodSpot WHERE SPOT_NAME LIKE '%Saigon%';

SELECT * FROM FoodSpot WHERE LOCATION IN ('Midtown', 'Harlem');

SELECT * FROM FoodSpot ORDER BY RATING DESC LIMIT 4;
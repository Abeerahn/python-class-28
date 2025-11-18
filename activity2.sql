CREATE TABLE salesman (
Salesman_id TEXT PRIMARY KEY, 
name TEXT,
city TEXT,
commision REAL
);
INSERT INTO salesman (Salesman_id,name,city, commision)VALUES
('5001', 'Smith','London', 0.15),
('5002', 'Jones', 'Paris', 0.13),
('5006', 'Harry', 'Paris', 0.12),
('5008', 'Clake', 'London', 0.10),
('5003', 'Adams',  'Athens', 0.45);
SELECT * FROM Salesman;
SELECT name, commision
FROM Salesman
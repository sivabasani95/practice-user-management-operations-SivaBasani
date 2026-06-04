USE testdb;

-- Task 1: Insert 20 New Users
INSERT INTO users (username, firstName, lastName, age)
VALUES
('ajames', 'Adam', 'James', 25),
('bwilson', 'Bella', 'Wilson', 31),
('cmartin', 'Chris', 'Martin', 28),
('dthomas', 'Diana', 'Thomas', 42),
('eclark', 'Ethan', 'Clark', 19),
('fhall', 'Fiona', 'Hall', 35),
('gallen', 'George', 'Allen', 27),
('hyoung', 'Hannah', 'Young', 22),
('ijackson', 'Isaac', 'Jackson', 48),
('jkelly', 'Julia', 'Kelly', 33),
('kmoore', 'Kevin', 'Moore', 29),
('lturner', 'Lily', 'Turner', 24),
('mroberts', 'Michael', 'Roberts', 38),
('nscott', 'Nina', 'Scott', 21),
('owalker', 'Oliver', 'Walker', 45),
('pphillips', 'Paula', 'Phillips', 26),
('qadams', 'Quincy', 'Adams', 52),
('rgreen', 'Rachel', 'Green', 30),
('ssanchez', 'Samuel', 'Sanchez', 41),
('tbrooks', 'Tina', 'Brooks', 23);

-- Verify Task 1
SELECT * FROM users;

-- Task 2: Update Existing Record
UPDATE users
SET firstName = 'Andrew'
WHERE id = 1;
-- Verify Task 2
SELECT * FROM users
WHERE id = 1;

-- Task 3: Delete Specific Row
DELETE FROM users
WHERE username = 'cmartin';
-- Verify Task 3
SELECT * FROM users;

-- Task 4: Select Query with Condition
SELECT id, username, firstName, lastName
FROM users
WHERE lastName = 'Moore';

-- Task 5: Select Query with Sorting
SELECT *
FROM users
ORDER BY age DESC;

-- Task 6: Select Query with LIMIT and OFFSET
SELECT *
FROM users
LIMIT 5 OFFSET 5;
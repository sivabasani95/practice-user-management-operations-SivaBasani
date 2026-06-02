USE testdb;
-- Task 1: [Insert 20 New Users]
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
-- Verify users were added -1
SELECT * FROM users;

-- 2nd Task [Update existing record]
UPDATE users
SET firstName ='Adam'
WHERE id = 1;

-- verifying task -2
SELECT * FROM users WHERE id = 1;

-- 3rd Test [deleting specific row] ---
DELETE FROM users WHERE username = 'cmartin';
-- verifying task -3
SELECT * FROM users;

-- 4th Task  [select query with condition] --
SELECT id, username, firstName, lastName
FROM users
WHERE lastName = 'Moore';

-- 5th Task [SELECT query with sorting]--
SELECT * FROM users
ORDER BY age DESC;

-- 6TH Task [SELECT QUERY  with limit ]--
SELECT * FROM users
LIMIT 5 OFFSET 5;












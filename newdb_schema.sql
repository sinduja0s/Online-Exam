
-- Schema creation
CREATE SCHEMA IF NOT EXISTS `newdb`;

-- Use the schema
USE `newdb`;

-- Create 'users' table
CREATE TABLE `newdb`.`users` (
    `ID` INT NOT NULL AUTO_INCREMENT,
    `NAME` VARCHAR(255) NOT NULL,
    `CITY` VARCHAR(255) NOT NULL,
    `AGE` INT NOT NULL,
    PRIMARY KEY (`ID`)
);

-- Select all records from 'users' table
SELECT * FROM `newdb`.`users`;

-- Insert a new user into 'users' table
INSERT INTO `newdb`.`users` (NAME, CITY, AGE) VALUES (%s, %s, %s);

-- Update a user’s details in 'users' table
UPDATE `newdb`.`users` SET NAME=%s, CITY=%s, AGE=%s WHERE ID=%s;

-- Delete a user from 'users' table
DELETE FROM `newdb`.`users` WHERE ID=%s;

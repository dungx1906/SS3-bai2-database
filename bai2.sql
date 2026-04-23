CREATE DATABASE bai2_ss03;

USE bai1_ss03;

CREATE TABLE SHIPPERS ( 
	shipperID INT PRIMARY KEY,
    shipperName VARCHAR(255),
    phone VARCHAR(20)
);

INSERT INTO SHIPPERS (shipperID,shipperName,phone)
VALUES (1,'Giao hang nhanh','0901234567');
-- Loi 1 thieu dau nhay don o giao hang nhanh
-- Loi 2 la do thieu thong tin shipperID 

INSERT INTO SHIPPERS (shipperID,shipperName)
VALUES (2,'viettel post');
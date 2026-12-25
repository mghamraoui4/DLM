-- DML: sample data for CUSTOMER, PRODUCT and ORDERS (Oracle SQL)
-- Author: Mohamed Ghamraoui

INSERT INTO PRODUCT (Product_id, Product_Name, Category, Price)
VALUES ('P01', 'Samsung Galaxy S20', 'Smartphone', 3299);
INSERT INTO PRODUCT (Product_id, Product_Name, Category, Price)
VALUES ('P02', 'ASUS Notebook', 'PC', 4599);

INSERT INTO CUSTOMER (Customer_id, Customer_Name, Customer_Tel)
VALUES ('C01', 'ALI', 71321009);
INSERT INTO CUSTOMER (Customer_id, Customer_Name, Customer_Tel)
VALUES ('C02', 'ASMA', 77345823);

-- NULL is written explicitly, otherwise OrderDate would default to SYSDATE
INSERT INTO ORDERS (Customer_id, Product_id, OrderDate, Quantity, Total_amount)
VALUES ('C01', 'P02', NULL, 2, 9198);
INSERT INTO ORDERS (Customer_id, Product_id, OrderDate, Quantity, Total_amount)
VALUES ('C02', 'P01', DATE '2020-05-28', 1, 3299);

COMMIT;

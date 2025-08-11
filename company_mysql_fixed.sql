
CREATE TABLE employees (
    employeeNumber INT PRIMARY KEY,
    firstName VARCHAR(50),
    lastName VARCHAR(50),
    email VARCHAR(50),
    jobTitle VARCHAR(50)
);
INSERT INTO `employees` VALUES(101,'John','Doe','jdoe@example.com','Sales Rep');
INSERT INTO `employees` VALUES(102,'Jane','Smith','jsmith@example.com','Sales Rep');
INSERT INTO `employees` VALUES(103,'Emily','Davis','edavis@example.com','Manager');
CREATE TABLE offices (
    officeCode VARCHAR(50) PRIMARY KEY,
    city VARCHAR(50),
    phone VARCHAR(50),
    addressLine1 VARCHAR(50),
    addressLine2 VARCHAR(50),
    state VARCHAR(50),
    country VARCHAR(50),
    postalCode VARCHAR(50),
    territory VARCHAR(50)
);
INSERT INTO `offices` VALUES('1','New York','212-555-1234','123 Main St','','NY','USA','10001','NA');
INSERT INTO `offices` VALUES('2','Los Angeles','310-555-5678','456 Sunset Blvd','Suite 101','CA','USA','90001','NA');
CREATE TABLE orders (
    orderNumber INT PRIMARY KEY,
    orderDate VARCHAR(50),
    requiredDate VARCHAR(50),
    status VARCHAR(50)
);
INSERT INTO `orders` VALUES(1,'2025-07-20','2025-07-30','In Process');
INSERT INTO `orders` VALUES(2,'2025-07-25','2025-08-05','Shipped');
INSERT INTO `orders` VALUES(3,'2025-08-01','2025-08-10','In Process');
CREATE TABLE payments (
    checkNumber VARCHAR(50) PRIMARY KEY,
    paymentDate VARCHAR(50),
    amount REAL
);
INSERT INTO `payments` VALUES('CHK001','2025-08-01',500.0);
INSERT INTO `payments` VALUES('CHK002','2025-08-05',750.5);
INSERT INTO `payments` VALUES('CHK003','2025-08-07',1200.0);
CREATE TABLE products (
    productCode VARCHAR(50) PRIMARY KEY,
    productName VARCHAR(50),
    quantityInStock INT,
    buyPrice REAL
);
INSERT INTO `products` VALUES('P001','Product A',100,25.5);
INSERT INTO `products` VALUES('P002','Product B',200,20.0);
INSERT INTO `products` VALUES('P003','Product C',150,22.0);
INSERT INTO `products` VALUES('P004','Product D',300,15.0);
INSERT INTO `products` VALUES('P005','Product E',120,30.0);
INSERT INTO `products` VALUES('P006','Product F',80,10.0);
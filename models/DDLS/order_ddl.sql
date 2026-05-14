CREATE OR REPLACE TABLE <dataset_name>.orders (
  order_id INT64,
  customer_id INT64,
  order_date DATE,
  order_status STRING,
  order_amount FLOAT64
);

INSERT INTO <dataset_name>.orders 
(order_id, customer_id, order_date, order_status, order_amount)
VALUES
  (1, 101, '2025-05-01', 'Completed', 250.00),
  (2, 102, '2025-05-02', 'Pending', 125.75),
  (3, 103, '2025-05-03', 'Shipped', 89.99),
  (4, 104, '2025-05-04', 'Cancelled', 300.00),
  (5, 105, '2025-05-05', 'Completed', 50.00),
  (6, 106, '2025-05-06', 'Shipped', 175.25),
  (7, 107, '2025-05-07', 'Pending', 220.40),
  (8, 108, '2025-05-08', 'Completed', 95.99),
  (9, 109, '2025-05-09', 'Cancelled', 410.00),
  (10, 110, '2025-05-10', 'Completed', 60.50),
  (11, 111, '2025-05-11', 'Shipped', 140.00),
  (12, 112, '2025-05-12', 'Pending', 75.25),
  (13, 113, '2025-05-13', 'Completed', 520.00),
  (14, 114, '2025-05-14', 'Shipped', 199.99),
  (15, 115, '2025-05-15', 'Cancelled', 35.00),
  (16, 116, '2025-05-16', 'Completed', 88.80),
  (17, 117, '2025-05-17', 'Pending', 260.00),
  (18, 118, '2025-05-18', 'Shipped', 310.45),
  (19, 119, '2025-05-19', 'Completed', 45.99),
  (20, 120, '2025-05-20', 'Completed', 600.00);
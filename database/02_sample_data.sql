-- Warehouse SQL Analytics
-- Synthetic sample data
-- All organisations, products, and operational data in this file are fictional.

-- ============================================
-- Orders
-- ============================================

INSERT INTO orders (
    order_id,
    customer_name,
    order_date,
    status
)
VALUES
    (1001, 'Pharmacy A', '2026-08-01', 'Shipped'),
    (1002, 'Pharmacy B', '2026-08-01', 'Shipped'),
    (1003, 'Pharmacy C', '2026-08-02', 'Open'),
    (1004, 'Pharmacy A', '2026-08-03', 'Allocated'),
    (1005, 'Pharmacy D', '2026-08-04', 'Open');


-- ============================================
-- Order Lines
-- ============================================

INSERT INTO order_lines (
    order_line_id,
    order_id,
    sku,
    quantity
)
VALUES
    (1, 1001, 'SKU001', 10),
    (2, 1001, 'SKU002', 5),
    (3, 1001, 'SKU003', 20),
    (4, 1002, 'SKU003', 20),
    (5, 1002, 'SKU001', 7),
    (6, 1003, 'SKU002', 12),
    (7, 1004, 'SKU004', 30),
    (8, 1004, 'SKU001', 8),
    (9, 1005, 'SKU003', 15);
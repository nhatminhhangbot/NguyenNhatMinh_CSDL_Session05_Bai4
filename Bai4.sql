SELECT order_id, customer_id, status, created_at
FROM Orders
WHERE status IN ('KHACH_HUY', 'QUAN_DONG_CUA', 'KHONG_CO_TAI_XE', 'BOM_HANG')
ORDER BY created_at DESC;
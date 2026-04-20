SELECT restaurant_name, created_at
FROM Restaurants ORDER BY created_at DESC
LIMIT 5;

--  Không có ORDER BY, nên MySQL chọn ngẫu nhiên 5 dòng bất kỳ mỗi lần chạy danh sách thay đổi liên tục, không phải 5 quán mới nhất.
-- 1.Lấy danh sách tất cả các tác giả có quốc tịch "Việt Nam"
select*
from TacGia
where QuocTich like 'Việt Nam';
-- 2.Lấy danh sách các độc giả có địa chỉ ở "Hà Nội".
select*
from DocGia
where DiaChi like '%Hà Nội%';
-- 3. Hiển thị TenDocGia và SoDienThoai của tất cả độc giả.
select TenDocGia, SoDienThoai
from DocGia;
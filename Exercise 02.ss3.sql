-- 1. Cầu trúc bảng ban đầu
CREATE TABLE SHIPPERS (
ShipperID INT PRIMARY KEY auto_increment,
ShipperName VARCHAR(255),
Phone VARCHAR(20)
);
-- 2. DÒNG LỆNH LÔI 1: Hệ thong bao "Syntax Error"
-- Hãy tìm xem dầu nháy đơn đang bị thieu ở đâu?
INSERT INTO SHIPPERS (ShipperName, Phone)
-- thiếu dấu nhánh đơn ở cuối chuỗi 'Giao hàng nhanh'
VALUES ('Giao Hang Nhanh','0901234567' );

-- 3. DÒNG LỆNH LÔI 2: Hệ thong chạy được nhưng dữ liệu bị "Kẹt" (Thiếu thông tin)
-- Tại sao cột Phone lại bị NULL trong trường hợp này?
-- vì đang bị lỗi thiếu giá trị chưa có liệt kê danh sách cột
-- dữ liệu bị kẹt bởi bảng có 2 cột cần nhập là ShipperName, Phone nhưng chỉ đưa 1 gtri
/* INSERT INTO SHIPPERS
VALUES ('Viettel Post' ); 
*/
INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Viettel Post','0344228207' ); 
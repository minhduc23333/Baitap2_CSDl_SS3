create table shippers(
	ShipperID int primary key auto_increment,
    ShipperName varchar(255),
    Phone varchar(20)
);

insert into shippers(shipperName,Phone)
values('Giao hàng nhanh' ,'0909090909');

insert into shippers(shipperName,Phone)
values ('viettelpost','0202030302');

-- lỗi thứ 1 thiếu dấu ' sau khi viết xong 1 thuộc tính
-- lỗi thứ 2 có gồm 2 cái là tên và phone phải ghi đủ cả 2 nếu không sẽ bị lỗi
CREATE TABLE tbcategory(
	Code int identity(1,1) not null,
	Description varchar(150) null,
	primary key(Code)
);

ALTER TABLE tbproduct
ADD category int null

ALTER TABLE tbproduct
ADD constraint fkcategory
FOREIGN KEY(category)references tbcategory(code);

sp_help 'tbcategory'
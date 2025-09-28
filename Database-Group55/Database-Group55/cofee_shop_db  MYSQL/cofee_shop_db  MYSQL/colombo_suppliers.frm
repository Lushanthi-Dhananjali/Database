TYPE=VIEW
query=select `cofee_shop_db`.`supplier`.`supplier_Id` AS `supplier_Id`,`cofee_shop_db`.`supplier`.`name` AS `name`,`cofee_shop_db`.`supplier`.`address` AS `address` from `cofee_shop_db`.`supplier` where `cofee_shop_db`.`supplier`.`address` = \'Colombo\'
md5=91fc2e23f1fc99aa5c692ec7ac98f792
updatable=1
algorithm=0
definer_user=root
definer_host=localhost
suid=2
with_check_option=0
timestamp=0001757669269781349
create-version=2
source=SELECT supplier_Id, name, address\nFROM supplier\nWHERE address = \'Colombo\'
client_cs_name=utf8mb4
connection_cl_name=utf8mb4_unicode_ci
view_body_utf8=select `cofee_shop_db`.`supplier`.`supplier_Id` AS `supplier_Id`,`cofee_shop_db`.`supplier`.`name` AS `name`,`cofee_shop_db`.`supplier`.`address` AS `address` from `cofee_shop_db`.`supplier` where `cofee_shop_db`.`supplier`.`address` = \'Colombo\'
mariadb-version=100432

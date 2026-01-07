-- SELECT * FROM `stunting_b.3`.data_child;
-- SELECT 
--     COUNT(Stunting) AS jumlah_stunting
-- FROM
--     data_child
-- WHERE
--     Stunting = '1'
-- SELECT 
--     COUNT(Stunting) AS jumlah_nonstunting
-- FROM
--     data_child
-- WHERE
--     Stunting = '0'
-- select Stunting, Age, count(Stunting and Age) as jumlah_stunting from data_child where Stunting = '1' group by Age order by Age asc
-- SELECT 
--     Stunting,
--     Age,
--     AVG(Birth_Weight) AS rata2_beratlahir,
--     AVG(Birth_Length) AS rata2_panjanglahir
-- FROM
--     data_child
-- WHERE
--     Stunting = '1' AND Age = '13'
SELECT 
    Stunting,
    Age,
    AVG(Body_Weight) AS rata2_bb,
    AVG(Body_Length) AS rata2_tb
FROM
    data_child
WHERE
    Stunting = '1' AND Age = '13'
CREATE TABLE IF NOT EXISTS Sales1 (
  Saleman_id TEXT PRIMARY KEY,
  name TEXT,
  city TEXT,
  comission REAL
);

INSERT INTO Sales1 (Saleman_id , name, city, comission) VALUES
  ('5001','Akira tomiya', 'Tokyo', 0.15),
  ('5002','James bond' , 'New york' , 0.67),
  ('5003', 'Gordon ramsay' , 'London', 0.45),

  ('5883', 'Donald trump' , 'Washington', 0.80);

  SELECT * FROM Sales1;
use s3bucket;
select * from accesslog;
ALTER TABLE accesslog ADD COLUMN bucketname VARCHAR(50);
select * from accesslog;

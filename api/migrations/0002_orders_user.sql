-- the orders a user placed, looked up by user
CREATE INDEX orders_user ON orders (user_id);

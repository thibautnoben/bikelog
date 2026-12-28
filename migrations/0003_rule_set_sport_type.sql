-- Rule action: change the ride's Strava sport_type (e.g. Ride → GravelRide). NULL = leave it alone.
ALTER TABLE gear_rules ADD COLUMN set_sport_type TEXT;

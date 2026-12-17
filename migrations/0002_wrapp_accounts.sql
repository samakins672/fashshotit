-- Students who ticked the optional "create my free Wrapp account" box: the proof of consent, and when we shared their details with Wrapp.
ALTER TABLE bookings ADD COLUMN wrapp_opt_in INTEGER NOT NULL DEFAULT 0;
ALTER TABLE bookings ADD COLUMN wrapp_consent_at TEXT;
ALTER TABLE bookings ADD COLUMN wrapp_consent_text TEXT;
ALTER TABLE bookings ADD COLUMN wrapp_consent_version TEXT;
ALTER TABLE bookings ADD COLUMN wrapp_synced_at TEXT;

-- Optional future contact-inquiry schema.
-- The current portfolio does NOT write to this table; its contact form opens WhatsApp.
-- Use a managed database and proper server-side validation before enabling storage.

CREATE TABLE IF NOT EXISTS contact_inquiries (
    id BIGINT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    full_name VARCHAR(70) NOT NULL,
    email VARCHAR(120),
    message TEXT NOT NULL CHECK (char_length(message) BETWEEN 1 AND 1200),
    consent_to_contact BOOLEAN NOT NULL DEFAULT FALSE,
    created_at TIMESTAMPTZ NOT NULL DEFAULT CURRENT_TIMESTAMP
);

CREATE INDEX IF NOT EXISTS idx_contact_inquiries_created_at
    ON contact_inquiries (created_at DESC);

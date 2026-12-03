-- A business can have its own WhatsApp number for the bot (its workers text that number). Businesses without one
-- use the shared BrushBooks number.
alter table businesses add column if not exists whatsapp_phone_id text unique; -- Meta's "Phone number ID"
alter table businesses add column if not exists whatsapp_number text;          -- the number as people see it

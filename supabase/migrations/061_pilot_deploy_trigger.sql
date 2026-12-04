-- 061_pilot_deploy_trigger
-- No-op migration added for the XpertCreations wacrm pilot.
-- Its only purpose is to trigger the Supabase GitHub integration to
-- deploy all pending migrations (001-060) to the wacrm-pilot project.
DO $$ BEGIN END $$;

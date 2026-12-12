-- ARTI EKSİ: Başarım sistemini tamamen kaldır.
-- Supabase SQL Editor'de bir kez çalıştır.

DROP FUNCTION IF EXISTS public.unlock_match_achievements(uuid, uuid, text, text);
DROP FUNCTION IF EXISTS public.get_player_achievements(uuid);
DROP FUNCTION IF EXISTS public.set_profile_title(uuid, text, text);
DROP FUNCTION IF EXISTS public.get_profile_title(uuid);

DROP TABLE IF EXISTS public.player_achievements CASCADE;

ALTER TABLE public.player_profiles
  DROP COLUMN IF EXISTS equipped_title_key;

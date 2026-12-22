-- update 2025_02_06_00_02 -> 2026_12_22_00
-- Stormchops (43730): upstream AzerothCore defines SpellPhaseMask = 2.
-- Without it the worldserver warns that the spell_proc entry has no
-- SpellPhaseMask defined and the proc is never triggered.
UPDATE `spell_proc` SET `SpellPhaseMask` = 2 WHERE `SpellId` = 43730;

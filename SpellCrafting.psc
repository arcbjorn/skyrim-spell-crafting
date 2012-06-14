Scriptname SpellCrafting extends Quest

Spell Property CustomSpell Auto

Function CreateSpell(string spellName, int magnitude, int duration)
    ; Spell creation logic
    Debug.Notification("Created spell: " + spellName)
EndFunction

Function AddEffect(int effectType)
    ; Add magic effect to spell
EndFunction

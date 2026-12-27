if GetLocale() ~= "esMX" then return end
local L = select(2, ...).L

L["/stray autoping on|off|retry - one automatic ping per alert (now %s, last result: %s)"] = "/stray autoping on|off|retry - una marca automática por alerta (ahora: %s, último resultado: %s)"
L["/stray probe - which combat APIs this client gives addons"] = "/stray probe - qué API de combate da este cliente a los AddOns"
L["/stray reset - put the ping button back (move it with Shift+drag out of combat)"] = "/stray reset - devolver el botón de marca a su sitio (se mueve con Mayús+arrastrar fuera de combate)"
L["The next alert will try the automatic ping again."] = "La próxima alerta volverá a probar la marca automática."
L["Automatic ping: %s (last result: %s)."] = "Marca automática: %s (último resultado: %s)."
L["Ping"] = "Marcar"
L["Shift+drag to move. Bind a key in Key Bindings > AddOns."] = "Mayús+arrastrar para mover. Asigna una tecla en Teclado > AddOns."
L["The game doesn't let addons ping by themselves, so only the button pings from now on (/stray autoping retry to test again)."] = "El juego no permite que los AddOns marquen por sí solos, así que a partir de ahora solo marca el botón (/stray autoping retry para volver a probar)."
L[" Click the Ping button to show the group where it is."] = " Haz clic en el botón de marca para mostrar al grupo dónde está."
L[" (This client hides damage from addons, so this may be a false alarm: /stray probe.)"] = " (Este cliente oculta el daño a los AddOns, así que puede ser una falsa alarma: /stray probe.)"
L["alert after %d s of your combat with no group damage, for a stray mob at or under %d%% health; party chat %s; automatic ping %s (%s); skull %s."] = "alerta tras %d s de combate sin daño del grupo, para una criatura rezagada con %d%% de salud o menos; chat grupo: %s; marca automática: %s (%s); calavera: %s."
L["|cffff8040This client hides all damage from addons here: alerts would be false alarms.|r"] = "|cffff8040Este cliente oculta aquí todo el daño a los AddOns: las alertas serían falsas alarmas.|r"

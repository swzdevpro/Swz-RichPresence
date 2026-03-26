Citizen.CreateThread(function()
    -- Attendre que le jeu soit prêt
    while not NetworkIsSessionStarted() do
        Citizen.Wait(1000)
    end

    while true do
        local playerCount = #GetActivePlayers()

        SetDiscordAppId(Config.AppID)

        SetDiscordRichPresenceAsset(Config.ServerLogo)
        SetDiscordRichPresenceAssetText(Config.ServerLogoText)

        SetDiscordRichPresenceAssetSmall(Config.SmallImage)
        SetDiscordRichPresenceAssetSmallText(Config.SmallImageText)

        SetDiscordRichPresenceAction(0, "🌐 Rejoindre le serveur", ("fivem://connect/%s"):format(Config.ServerIP))
        SetDiscordRichPresenceAction(1, "💬 Notre Discord", Config.DiscordLink)

        SetRichPresence(("👥 %d/%d joueurs en ligne"):format(playerCount, Config.MaxPlayers))

        Citizen.Wait(Config.UpdateInterval)
    end
end)

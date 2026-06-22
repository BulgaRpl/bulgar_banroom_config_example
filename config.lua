-- This is just an example of the config for the BulgaR txAdmin Banroom script
-- In the example config some settings have been removed that you will get only after getting the script 
-- This is just an example of the config for the BulgaR txAdmin Banroom script
-- In the example config some settings have been removed that you will get only after getting the script 
-- This is just an example of the config for the BulgaR txAdmin Banroom script
-- In the example config some settings have been removed that you will get only after getting the script 
-- This is just an example of the config for the BulgaR txAdmin Banroom script
-- In the example config some settings have been removed that you will get only after getting the script 

Config = {}

-- Discord Webhook
Config.WebhookUrl = "URL" 

-- Debug in server console
Config.Debug = false
Config.DebugPrefix = "[DEBUG] "

-- Settings + Translations
Config.Discord = {
    username = "BulgaR Scripts",
    embedColor = 16711680,
    dateFormat = "%Y-%m-%d %H:%M:%S",
    footerPrefix = "BulgaR Scripts - "
}

Config.Locale = {
    playerBannedTitle = "🚫 Player banned",

    pingWithDiscord = "🚨 <@%s> has been banned!",
    pingWithoutDiscord = "**Player has been banned!**",

    permanent = "Permanent",
    unknown = "Unknown",
    noReason = "No Reason",
    noDiscord = "None",

    fieldPlayer = "👤 Player",
    fieldReason = "📋 Reason",
    fieldAdmin = "🛡️ Admin",
    fieldDiscordId = "🆔 Discord ID",
    fieldExpires = "⏳ Expires"
}

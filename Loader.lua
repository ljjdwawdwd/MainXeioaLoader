local MarketplaceService = game:GetService("MarketplaceService")

local Ids = {
    [71600459831333] = "https://raw.githubusercontent.com/ljjdwawdwd/StreetLifeMain/refs/heads/main/Slr.lua",
    [10593970310] = "https://raw.githubusercontent.com/ljjdwawdwd/Backflip-Phonk-Escape-Script/refs/heads/main/BPE.lua",
    [10765332568] = "https://raw.githubusercontent.com/ljjdwawdwd/RollerForAnimals/refs/heads/main/RFA.luau",
    [10765481558] = "https://raw.githubusercontent.com/ljjdwawdwd/SFA/refs/heads/main/SFA.luau",
    [127082754898219] = "https://raw.githubusercontent.com/ljjdwawdwd/SFA/refs/heads/main/SFA.luau",
    [10768314358] = "https://raw.githubusercontent.com/ljjdwawdwd/-1-Venom-Escape/refs/heads/main/VE.lua",
    [10765490774] = "https://raw.githubusercontent.com/ljjdwawdwd/XeioaMain/refs/heads/main/ClimbForAnimalsEgg.lua",
    [10765629147] = "https://raw.githubusercontent.com/ljjdwawdwd/Skate-for-animals/refs/heads/main/SFA.lua",
    [10769857262] = "https://raw.githubusercontent.com/ljjdwawdwd/RHD/refs/heads/main/RHD.lua",
    [10766972131] = "https://raw.githubusercontent.com/ljjdwawdwd/SlopGames/refs/heads/main/FA.luau",
    [10766620257] = "https://raw.githubusercontent.com/ljjdwawdwd/BoringsEggsGames/refs/heads/main/Bike%20for%20eggs.lua",
    [10772284025] = "https://raw.githubusercontent.com/ljjdwawdwd/SlopGames/refs/heads/main/BeTheBiggestStreamer.lua",
    [120309659150421] = "https://raw.githubusercontent.com/ljjdwawdwd/SlopGames/refs/heads/main/ST.luau",
    [10769341404] = "https://raw.githubusercontent.com/ljjdwawdwd/SlopGames/refs/heads/main/StealEggsFromTsunami.luau",
    [10773971368] = "https://raw.githubusercontent.com/ljjdwawdwd/SlopGames/refs/heads/main/BarberEmpire.lua",
    [3993508361] = "https://api.jnkie.com/api/v1/luascripts/public/adf35805fb531dae121a543394bec85d840d253298716408b6077dc8352b07c4/download",
    [10774784939] = "https://raw.githubusercontent.com/ljjdwawdwd/SlopGames/refs/heads/main/ShootArrowsForAnimals.lua",
    [2992873140] = "https://api.jnkie.com/api/v1/luascripts/public/e2d779b3b50f64de8a3dfbb368c03a6e57ae7b62f9297d50fb32a0109a0aedda/download",
    [286090429] = "https://raw.githubusercontent.com/ljjdwawdwd/Arsenal/refs/heads/main/Arsenal.lua",
    [4263576532] = "https://raw.githubusercontent.com/ljjdwawdwd/CaliShootOut/refs/heads/main/Main.lua",
    [142823291] = "https://raw.githubusercontent.com/ljjdwawdwd/Mommy/refs/heads/main/MM2.txt",
    [8795154789] = "https://flowauth.net/v1/loaders/f5c75f26398add0f2e341b4e86215cb7.lua",
    [185655149] = "https://raw.githubusercontent.com/ljjdwawdwd/SlopGames/refs/heads/main/BloxBurg.lua",
    [10768845402] = "https://raw.githubusercontent.com/ljjdwawdwd/SlopGames/refs/heads/main/Rochess.luau",
}

local Games = {
    {"backflipphonk", "https://raw.githubusercontent.com/ljjdwawdwd/Backflip-Phonk-Escape-Script/refs/heads/main/BPE.lua"},
    {"rollerforanimals", "https://raw.githubusercontent.com/ljjdwawdwd/RollerForAnimals/refs/heads/main/RFA.luau"},
    {"survivelavaforanimals", "https://raw.githubusercontent.com/ljjdwawdwd/SFA/refs/heads/main/SFA.luau"},
    {"venomescape", "https://raw.githubusercontent.com/ljjdwawdwd/-1-Venom-Escape/refs/heads/main/VE.lua"},
    {"climbforanimals", "https://raw.githubusercontent.com/ljjdwawdwd/XeioaMain/refs/heads/main/ClimbForAnimalsEgg.lua"},
    {"skateforanimals", "https://raw.githubusercontent.com/ljjdwawdwd/Skate-for-animals/refs/heads/main/SFA.lua"},
    {"realistichomedefense", "https://raw.githubusercontent.com/ljjdwawdwd/RHD/refs/heads/main/RHD.lua"},
    {"throwfoodforanimals", "https://raw.githubusercontent.com/ljjdwawdwd/SlopGames/refs/heads/main/FA.luau"},
    {"bikeforegg", "https://raw.githubusercontent.com/ljjdwawdwd/BoringsEggsGames/refs/heads/main/Bike%20for%20eggs.lua"},
    {"biggeststreamer", "https://raw.githubusercontent.com/ljjdwawdwd/SlopGames/refs/heads/main/BeTheBiggestStreamer.lua"},
    {"spearthrow", "https://raw.githubusercontent.com/ljjdwawdwd/SlopGames/refs/heads/main/ST.luau"},
    {"stealeggsfromtsunami", "https://raw.githubusercontent.com/ljjdwawdwd/SlopGames/refs/heads/main/StealEggsFromTsunami.luau"},
    {"barberempire", "https://raw.githubusercontent.com/ljjdwawdwd/SlopGames/refs/heads/main/BarberEmpire.lua"},
    {"streetzwar", "https://api.jnkie.com/api/v1/luascripts/public/adf35805fb531dae121a543394bec85d840d253298716408b6077dc8352b07c4/download"},
    {"shootarrowsforanimals", "https://raw.githubusercontent.com/ljjdwawdwd/SlopGames/refs/heads/main/ShootArrowsForAnimals.lua"},
    {"emergencyhamburg", "https://api.jnkie.com/api/v1/luascripts/public/e2d779b3b50f64de8a3dfbb368c03a6e57ae7b62f9297d50fb32a0109a0aedda/download"},
    {"arsenal", "https://raw.githubusercontent.com/ljjdwawdwd/Arsenal/refs/heads/main/Arsenal.lua"},
    {"calishootout", "https://raw.githubusercontent.com/ljjdwawdwd/CaliShootOut/refs/heads/main/Main.lua"},
    {"murdermystery2", "https://raw.githubusercontent.com/ljjdwawdwd/Mommy/refs/heads/main/MM2.txt"},
    {"fpsflick", "https://flowauth.net/v1/loaders/f5c75f26398add0f2e341b4e86215cb7.lua"},
    {"streetlife", "https://raw.githubusercontent.com/ljjdwawdwd/StreetLifeMain/refs/heads/main/Slr.lua"},
    {"bloxburg", "https://raw.githubusercontent.com/ljjdwawdwd/SlopGames/refs/heads/main/BloxBurg.lua"},
    {"rochess", "https://raw.githubusercontent.com/ljjdwawdwd/SlopGames/refs/heads/main/Rochess.luau"},
}

local function normalize(text)
    return (string.lower(tostring(text or "")):gsub("[^%w]", ""))
end

local function run(url)
    local ok, err = pcall(function()
        loadstring(game:HttpGet(url))()
    end)
    if not ok then
        warn("[Loader] Failed to run script: " .. tostring(err))
    end
end

local url = Ids[game.GameId] or Ids[game.PlaceId]

if not url then
    local ok, info = pcall(function()
        return MarketplaceService:GetProductInfo(game.PlaceId)
    end)
    local name = normalize(ok and info and info.Name or "")
    for _, entry in ipairs(Games) do
        if string.find(name, entry[1], 1, true) then
            url = entry[2]
            break
        end
    end
end

if url then
    run(url)
else
    warn("[Loader] No script found for this game (PlaceId: " .. game.PlaceId .. ", GameId: " .. game.GameId .. ")")
end

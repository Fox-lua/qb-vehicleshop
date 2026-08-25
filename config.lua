Config = {}

Config.PlateLetters  = 4
Config.PlateNumbers  = 4
Config.PlateUseSpace = false

Config.SpawnVehicle = true   -- TRUE if you want spawn vehicle when buy

Config.TestDrive = true      -- TRUE if you want enable test drive
Config.TestDriveTime = 30    -- TIME in SEC

Config.Blips = {
    [1] = {
        blip = vector3(-56.49, -1096.58, 26.42),
        blipname = 'Premium Deluxe Motorsport',
        blipsprite = 326,
        blipcolor = 3
    },
    [2] = {
        blip = vector3(-773.7, -1495.2, 2.6),
        blipname = 'Boat Shop',
        blipsprite = 427,
        blipcolor = 3
    }
}

Config.Shops = {
    [1] = {
        category = 'pdm', -- Change ["shop"] in qb-core/shared.lua to match this for the vehicles you want
        coords = vector3(-56.49, -1096.58, 26.42), -- For Marker
        spawnvehicle = vector4(978.19, -3001.99, -40.62, 89.5), -- Display Point
        cameracoords = vector3(974.1, -2997.94, -39.00), -- Where To Create Camera
        pointcamera = vector3(979.1, -3003.00, -40.50), -- Where To Point Camera
        buyspawn = vector4(-11.87, -1080.87, 25.71, 132.0), -- Where Vehicle Spawns on Buy
        testdrive = vector4(-11.87, -1080.87, 25.71, 132.0) -- Where Vehicle Spawns on Test Drive
    },
    [2] = {
        category = 'police',
        coords = vector3(2366.58, 957.0, 6.08),
        spawnvehicle = vector4(2365.95, 970.08, 6.08, 37.48), -- Display Point
        cameracoords = vector3(2369.15, 965.94, 6.08), -- Where To Create Camera
        pointcamera = vector3(2368.86, 966.3, 6.08), -- Where To Point Camera
        buyspawn = vector4(2365.48, 974.61, 6.08, 26.61), -- Where Vehicle Spawns on Buy
        testdrive = vector4(2365.48, 974.61, 6.08, 26.61) -- Where Vehicle Spawns on Test Drive
    },
    [3] = {
        category = 'ambulance',
        coords = vector3(0, 0, 0), -- Marker Point
        spawnvehicle = vector4(0, 0, 0, 0), -- Display Point
        cameracoords = vector3(0, 0, 0), -- Where To Create Camera
        pointcamera = vector3(0, 0, 0), -- Where To Point Camera
        buyspawn = vector4(0, 0, 0, 0), -- Where Vehicle Spawns on Buy
        testdrive = vector4(0, 0, 0, 0) -- Where Vehicle Spawns on Test Drive
    },
    [4] = {
        category = 'mechanic',
        coords = vector3(0, 0, 0), -- Marker Point
        spawnvehicle = vector4(0, 0, 0, 0), -- Display Point
        cameracoords = vector3(0, 0, 0), -- Where To Create Camera
        pointcamera = vector3(0, 0, 0), -- Where To Point Camera
        buyspawn = vector4(0, 0, 0, 0), -- Where Vehicle Spawns on Buy
        testdrive = vector4(0, 0, 0, 0) -- Where Vehicle Spawns on Test Drive
    },
    [5] = {
        category = 'motorcycle',
        coords = vector3(0, 0, 0), -- Marker Point
        spawnvehicle = vector4(0, 0, 0, 0), -- Display Point
        cameracoords = vector3(0, 0, 0), -- Where To Create Camera
        pointcamera = vector3(0, 0, 0), -- Where To Point Camera
        buyspawn = vector4(0, 0, 0, 0), -- Where Vehicle Spawns on Buy
        testdrive = vector4(0, 0, 0, 0) -- Where Vehicle Spawns on Test Drive
    },
    [6] = {
        category = 'offroad',
        coords = vector3(0, 0, 0), -- Marker Point
        spawnvehicle = vector4(0, 0, 0, 0), -- Display Point
        cameracoords = vector3(0, 0, 0), -- Where To Create Camera
        pointcamera = vector3(0, 0, 0), -- Where To Point Camera
        buyspawn = vector4(0, 0, 0, 0), -- Where Vehicle Spawns on Buy
        testdrive = vector4(0, 0, 0, 0) -- Where Vehicle Spawns on Test Drive
    },
    [7] = {
        category = 'boat',
        coords = vector3(-773.7, -1495.2, 2.6), -- Marker Point  <-- This line is now uncommented
        spawnvehicle = vector4(-801.36, -1504.19, -0.09, 290.76), -- Display Point
        cameracoords = vector3(-789.71, -1501.12, 4.59), -- Where To Create Camera
        pointcamera = vector3(-801.36, -1504.19, -0.09), -- Where To Point Camera
        buyspawn = vector4(-801.36, -1504.19, -0.09, 290.76), -- Where Vehicle Spawns on Buy
        testdrive = vector4(-801.36, -1504.19, -0.09, 290.76) -- Where Vehicle Spawns on Test Drive
    },

    [8] = {
        category = 'donator',
        coords = vector3(0, 0, 0), -- Marker Point
        spawnvehicle = vector4(0, 0, 0, 0), -- Display Point
        cameracoords = vector3(0, 0, 0), -- Where To Create Camera
        pointcamera = vector3(0, 0, 0), -- Where To Point Camera
        buyspawn = vector4(0, 0, 0, 0), -- Where Vehicle Spawns on Buy
        testdrive = vector4(0, 0, 0, 0) -- Where Vehicle Spawns on Test Drive
    },
    [9] = {
        category = 'airplane',
        coords = vector3(0, 0, 0), -- Marker Point
        spawnvehicle = vector4(0, 0, 0, 0), -- Display Point
        cameracoords = vector3(0, 0, 0), -- Where To Create Camera
        pointcamera = vector3(0, 0, 0), -- Where To Point Camera
        buyspawn = vector4(0, 0, 0, 0), -- Where Vehicle Spawns on Buy
        testdrive = vector4(0, 0, 0, 0) -- Where Vehicle Spawns on Test Drive
    }
}

Config.WhitelistedVehicles = {


    ---- CUSTOM CARS
"corolla74",
"1972lada2101",
"cyclonesp",
"212expo51",
"GANOMAD56",
"tbird64",
"eldorado68",
"camaro70",
"impala72",
"type262",
"willys50w",
--"67chevelle",



----- fivem cars
"emperor",
"regina",
"tahoma",
"broadway",
"blade",
"buccaneer",
"buccaneer2",
"chino",
"chino2",
"coquette3",
"dukes",
"dukes3",
"faction",
"faction2",
"ellie",
"gauntlet",
"gauntlet3",
"gauntlet4",
"gauntlet5",
"hustler",
"phoenix",
"picador",
"ratloader2",
"ruiner",
"sabregt",
"sabregt2",
"stalion",
"tampa",
"vigero",
"virgo",
"virgo2",
"virgo3",
"voodoo",
"manana",
"manana2",
"ardent",
"btype",
"btype3",
"casco",
"dynasty",
"fagaloa",
"feltzer3",
"gt500",
"infernus2",
"jb700",
"jb7002",
"mamba",
"michelli",
"monroe",
"nebula",
"peyote",
"peyote3",
"pigalle",
"rapidgt3",
"retinue",
"retinue2",
"savestra",
"stinger",
"stingergt",
"stromberg",
"swinger",
"torero",
"tornado",
"tornado2",
"tornado5",
"tornado3",
"tornado4",
"viseris",
"z190",
"ztype",
"zion3",
"cheburek",
"coquette2",
"comet3",
"comet4",
"cheetah2",
"torero2",
"avarus",
"bagger",
"carbonrs",
"daemon",
"daemon2",
"faggio",
"faggio2",
"faggio3",
"fcr",
"fcr2",
"hakuchou",
"hakuchou2",
"nightblade",
"sovereign",
"wolfsbane",
"zombiea",
"zombieb",
"Rebel",
"kalahari",
"l35",
    -- Add more vehicle model names as needed
}
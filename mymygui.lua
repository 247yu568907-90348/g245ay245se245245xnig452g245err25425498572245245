--[=[
 d888b  db    db d888888b      .d888b.      db      db    db  .d8b.  
88' Y8b 88    88   `88'        VP  `8D      88      88    88 d8' `8b 
88      88    88    88            odD'      88      88    88 88ooo88 
88  ooo 88    88    88          .88'        88      88    88 88~~~88 
88. ~8~ 88b  d88   .88.        j88.         88booo. 88b  d88 88   88    @uniquadev
 Y888P  ~Y8888P' Y888888P      888888D      Y88888P ~Y8888P' YP   YP  CONVERTER 
]=]

-- Instances: 52 | Scripts: 21 | Modules: 0 | Tags: 0
local G2L = {};

-- StarterGui.testwip
G2L["1"] = Instance.new("ScreenGui", game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"));
G2L["1"]["Name"] = [[testwip]];
G2L["1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;
G2L["1"]["ResetOnSpawn"] = false;


-- StarterGui.testwip.ImageLabel
G2L["2"] = Instance.new("ImageLabel", G2L["1"]);
G2L["2"]["BorderSizePixel"] = 0;
G2L["2"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2"]["Image"] = [[rbxassetid://118843939511403]];
G2L["2"]["Size"] = UDim2.new(0, 365, 0, 469);
G2L["2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2"]["Position"] = UDim2.new(0.36816, 0, 0.20429, 0);


-- StarterGui.testwip.ImageLabel.TextLabel
G2L["3"] = Instance.new("TextLabel", G2L["2"]);
G2L["3"]["TextWrapped"] = true;
G2L["3"]["TextStrokeTransparency"] = 0;
G2L["3"]["BorderSizePixel"] = 0;
G2L["3"]["TextSize"] = 14;
G2L["3"]["TextScaled"] = true;
G2L["3"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3"]["FontFace"] = Font.new([[rbxasset://fonts/families/Creepster.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["3"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3"]["BackgroundTransparency"] = 1;
G2L["3"]["RichText"] = true;
G2L["3"]["Size"] = UDim2.new(0, 365, 0, 63);
G2L["3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3"]["Text"] = [[mymy gui]];


-- StarterGui.testwip.ImageLabel.TextLabel
G2L["4"] = Instance.new("TextLabel", G2L["2"]);
G2L["4"]["TextWrapped"] = true;
G2L["4"]["TextStrokeTransparency"] = 0;
G2L["4"]["BorderSizePixel"] = 0;
G2L["4"]["TextSize"] = 14;
G2L["4"]["TextScaled"] = true;
G2L["4"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4"]["FontFace"] = Font.new([[rbxasset://fonts/families/Arial.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["4"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["4"]["BackgroundTransparency"] = 1;
G2L["4"]["RichText"] = true;
G2L["4"]["Size"] = UDim2.new(0, 365, 0, 20);
G2L["4"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["4"]["Text"] = [[wow fe bypass workz! - g00byd0lan totally]];
G2L["4"]["Position"] = UDim2.new(0, 0, 0.16205, 0);


-- StarterGui.testwip.ImageLabel.DragScript
G2L["5"] = Instance.new("LocalScript", G2L["2"]);
-- [ERROR] cannot convert Capabilities, please report to "https://github.com/uniquadev/GuiToLuaConverter/issues"
G2L["5"]["Sandboxed"] = true;
G2L["5"]["Name"] = [[DragScript]];


-- StarterGui.testwip.ImageLabel.page1
G2L["6"] = Instance.new("Frame", G2L["2"]);
G2L["6"]["BorderSizePixel"] = 0;
G2L["6"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["6"]["Size"] = UDim2.new(0, 365, 0, 469);
G2L["6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["6"]["Name"] = [[page1]];
G2L["6"]["BackgroundTransparency"] = 1;


-- StarterGui.testwip.ImageLabel.page1.scroll
G2L["7"] = Instance.new("TextButton", G2L["6"]);
G2L["7"]["TextWrapped"] = true;
G2L["7"]["BorderSizePixel"] = 0;
G2L["7"]["TextSize"] = 14;
G2L["7"]["TextScaled"] = true;
G2L["7"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["7"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["7"]["Size"] = UDim2.new(0, 129, 0, 28);
G2L["7"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["7"]["Text"] = [[Scroll Of Sevenless]];
G2L["7"]["Name"] = [[scroll]];
G2L["7"]["Position"] = UDim2.new(0.03177, 0, 0.23667, 0);


-- StarterGui.testwip.ImageLabel.page1.scroll.LocalScript
G2L["8"] = Instance.new("LocalScript", G2L["7"]);



-- StarterGui.testwip.ImageLabel.page1.shotgun
G2L["9"] = Instance.new("TextButton", G2L["6"]);
G2L["9"]["TextWrapped"] = true;
G2L["9"]["BorderSizePixel"] = 0;
G2L["9"]["TextSize"] = 14;
G2L["9"]["TextScaled"] = true;
G2L["9"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["9"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["9"]["Size"] = UDim2.new(0, 129, 0, 28);
G2L["9"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["9"]["Text"] = [[Shotgun]];
G2L["9"]["Name"] = [[shotgun]];
G2L["9"]["Position"] = UDim2.new(0.03177, 0, 0.36247, 0);


-- StarterGui.testwip.ImageLabel.page1.shotgun.LocalScript
G2L["a"] = Instance.new("LocalScript", G2L["9"]);



-- StarterGui.testwip.ImageLabel.page1.laser
G2L["b"] = Instance.new("TextButton", G2L["6"]);
G2L["b"]["TextWrapped"] = true;
G2L["b"]["BorderSizePixel"] = 0;
G2L["b"]["TextSize"] = 14;
G2L["b"]["TextScaled"] = true;
G2L["b"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["b"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["b"]["Size"] = UDim2.new(0, 129, 0, 28);
G2L["b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["b"]["Text"] = [[Laser Gun]];
G2L["b"]["Name"] = [[laser]];
G2L["b"]["Position"] = UDim2.new(0.03177, 0, 0.48614, 0);


-- StarterGui.testwip.ImageLabel.page1.laser.LocalScript
G2L["c"] = Instance.new("LocalScript", G2L["b"]);



-- StarterGui.testwip.ImageLabel.page1.bike
G2L["d"] = Instance.new("TextButton", G2L["6"]);
G2L["d"]["TextWrapped"] = true;
G2L["d"]["BorderSizePixel"] = 0;
G2L["d"]["TextSize"] = 14;
G2L["d"]["TextScaled"] = true;
G2L["d"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["d"]["Size"] = UDim2.new(0, 129, 0, 28);
G2L["d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d"]["Text"] = [[Hyperbike]];
G2L["d"]["Name"] = [[bike]];
G2L["d"]["Position"] = UDim2.new(0.03177, 0, 0.6226, 0);


-- StarterGui.testwip.ImageLabel.page1.bike.LocalScript
G2L["e"] = Instance.new("LocalScript", G2L["d"]);



-- StarterGui.testwip.ImageLabel.page1.gaysword
G2L["f"] = Instance.new("TextButton", G2L["6"]);
G2L["f"]["TextWrapped"] = true;
G2L["f"]["BorderSizePixel"] = 0;
G2L["f"]["TextSize"] = 14;
G2L["f"]["TextScaled"] = true;
G2L["f"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["f"]["Size"] = UDim2.new(0, 129, 0, 28);
G2L["f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["f"]["Text"] = [[Rainbow Periastron]];
G2L["f"]["Name"] = [[gaysword]];
G2L["f"]["Position"] = UDim2.new(0.59341, 0, 0.23667, 0);


-- StarterGui.testwip.ImageLabel.page1.gaysword.LocalScript
G2L["10"] = Instance.new("LocalScript", G2L["f"]);



-- StarterGui.testwip.ImageLabel.page1.wind
G2L["11"] = Instance.new("TextButton", G2L["6"]);
G2L["11"]["TextWrapped"] = true;
G2L["11"]["BorderSizePixel"] = 0;
G2L["11"]["TextSize"] = 14;
G2L["11"]["TextScaled"] = true;
G2L["11"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["11"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["11"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["11"]["Size"] = UDim2.new(0, 129, 0, 28);
G2L["11"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["11"]["Text"] = [[Wind Summoner]];
G2L["11"]["Name"] = [[wind]];
G2L["11"]["Position"] = UDim2.new(0.59341, 0, 0.36247, 0);


-- StarterGui.testwip.ImageLabel.page1.wind.LocalScript
G2L["12"] = Instance.new("LocalScript", G2L["11"]);



-- StarterGui.testwip.ImageLabel.page1.zombie\
G2L["13"] = Instance.new("TextButton", G2L["6"]);
G2L["13"]["TextWrapped"] = true;
G2L["13"]["BorderSizePixel"] = 0;
G2L["13"]["TextSize"] = 14;
G2L["13"]["TextScaled"] = true;
G2L["13"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["13"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["13"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["13"]["Size"] = UDim2.new(0, 129, 0, 28);
G2L["13"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["13"]["Text"] = [[Zombie Staff]];
G2L["13"]["Name"] = [[zombie\]];
G2L["13"]["Position"] = UDim2.new(0.59341, 0, 0.48614, 0);


-- StarterGui.testwip.ImageLabel.page1.zombie\.LocalScript
G2L["14"] = Instance.new("LocalScript", G2L["13"]);



-- StarterGui.testwip.ImageLabel.page1.btools
G2L["15"] = Instance.new("TextButton", G2L["6"]);
G2L["15"]["TextWrapped"] = true;
G2L["15"]["BorderSizePixel"] = 0;
G2L["15"]["TextSize"] = 14;
G2L["15"]["TextScaled"] = true;
G2L["15"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["15"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["15"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["15"]["Size"] = UDim2.new(0, 129, 0, 28);
G2L["15"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["15"]["Text"] = [[F3X]];
G2L["15"]["Name"] = [[btools]];
G2L["15"]["Position"] = UDim2.new(0.59341, 0, 0.6226, 0);


-- StarterGui.testwip.ImageLabel.page1.btools.LocalScript
G2L["16"] = Instance.new("LocalScript", G2L["15"]);



-- StarterGui.testwip.ImageLabel.page1.nextpage
G2L["17"] = Instance.new("TextButton", G2L["6"]);
G2L["17"]["TextWrapped"] = true;
G2L["17"]["BorderSizePixel"] = 0;
G2L["17"]["TextSize"] = 14;
G2L["17"]["TextScaled"] = true;
G2L["17"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["17"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["17"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["17"]["Size"] = UDim2.new(0, 24, 0, 28);
G2L["17"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["17"]["Text"] = [[>]];
G2L["17"]["Name"] = [[nextpage]];
G2L["17"]["Position"] = UDim2.new(0.46465, 0, 0.90618, 0);


-- StarterGui.testwip.ImageLabel.page1.nextpage.LocalScript
G2L["18"] = Instance.new("LocalScript", G2L["17"]);



-- StarterGui.testwip.ImageLabel.page2
G2L["19"] = Instance.new("Frame", G2L["2"]);
G2L["19"]["Visible"] = false;
G2L["19"]["BorderSizePixel"] = 0;
G2L["19"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["19"]["Size"] = UDim2.new(0, 365, 0, 469);
G2L["19"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["19"]["Name"] = [[page2]];
G2L["19"]["BackgroundTransparency"] = 1;


-- StarterGui.testwip.ImageLabel.page2.Frame
G2L["1a"] = Instance.new("Frame", G2L["19"]);
G2L["1a"]["BorderSizePixel"] = 0;
G2L["1a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1a"]["Size"] = UDim2.new(0, 331, 0, 277);
G2L["1a"]["Position"] = UDim2.new(0.0411, 0, 0.31557, 0);
G2L["1a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1a"]["BackgroundTransparency"] = 1;


-- StarterGui.testwip.ImageLabel.page2.Frame.UIGridLayout
G2L["1b"] = Instance.new("UIGridLayout", G2L["1a"]);
G2L["1b"]["CellSize"] = UDim2.new(0, 129, 0, 28);
G2L["1b"]["SortOrder"] = Enum.SortOrder.LayoutOrder;
G2L["1b"]["CellPadding"] = UDim2.new(0, 50, 0, 25);


-- StarterGui.testwip.ImageLabel.page2.Frame.bike
G2L["1c"] = Instance.new("TextButton", G2L["1a"]);
G2L["1c"]["TextWrapped"] = true;
G2L["1c"]["BorderSizePixel"] = 0;
G2L["1c"]["TextSize"] = 14;
G2L["1c"]["TextScaled"] = true;
G2L["1c"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1c"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1c"]["Size"] = UDim2.new(0, 129, 0, 28);
G2L["1c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1c"]["Text"] = [[Set Skybox]];
G2L["1c"]["Name"] = [[bike]];
G2L["1c"]["Position"] = UDim2.new(0.04273, 0, 0.34115, 0);


-- StarterGui.testwip.ImageLabel.page2.Frame.bike.LocalScript
G2L["1d"] = Instance.new("LocalScript", G2L["1c"]);



-- StarterGui.testwip.ImageLabel.page2.Frame.bike
G2L["1e"] = Instance.new("TextButton", G2L["1a"]);
G2L["1e"]["TextWrapped"] = true;
G2L["1e"]["BorderSizePixel"] = 0;
G2L["1e"]["TextSize"] = 14;
G2L["1e"]["TextScaled"] = true;
G2L["1e"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1e"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1e"]["Size"] = UDim2.new(0, 129, 0, 28);
G2L["1e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1e"]["Text"] = [[Decal Spam]];
G2L["1e"]["Name"] = [[bike]];
G2L["1e"]["Position"] = UDim2.new(0.5304, 0, 0.34115, 0);


-- StarterGui.testwip.ImageLabel.page2.Frame.bike.LocalScript
G2L["1f"] = Instance.new("LocalScript", G2L["1e"]);



-- StarterGui.testwip.ImageLabel.page2.Frame.bike
G2L["20"] = Instance.new("TextButton", G2L["1a"]);
G2L["20"]["TextWrapped"] = true;
G2L["20"]["BorderSizePixel"] = 0;
G2L["20"]["TextSize"] = 14;
G2L["20"]["TextScaled"] = true;
G2L["20"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["20"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["20"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["20"]["Size"] = UDim2.new(0, 129, 0, 28);
G2L["20"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["20"]["Text"] = [[MLG Particles]];
G2L["20"]["Name"] = [[bike]];
G2L["20"]["Position"] = UDim2.new(0.04273, 0, 0.46908, 0);


-- StarterGui.testwip.ImageLabel.page2.Frame.bike.LocalScript
G2L["21"] = Instance.new("LocalScript", G2L["20"]);



-- StarterGui.testwip.ImageLabel.page2.Frame.bike
G2L["22"] = Instance.new("TextButton", G2L["1a"]);
G2L["22"]["TextWrapped"] = true;
G2L["22"]["BorderSizePixel"] = 0;
G2L["22"]["TextSize"] = 14;
G2L["22"]["TextScaled"] = true;
G2L["22"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["22"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["22"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["22"]["Size"] = UDim2.new(0, 129, 0, 28);
G2L["22"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["22"]["Text"] = [[Nextbot GUI]];
G2L["22"]["Name"] = [[bike]];
G2L["22"]["Position"] = UDim2.new(0.5304, 0, 0.46908, 0);


-- StarterGui.testwip.ImageLabel.page2.Frame.bike.LocalScript
G2L["23"] = Instance.new("LocalScript", G2L["22"]);



-- StarterGui.testwip.ImageLabel.page2.Frame.bike
G2L["24"] = Instance.new("TextButton", G2L["1a"]);
G2L["24"]["TextWrapped"] = true;
G2L["24"]["BorderSizePixel"] = 0;
G2L["24"]["TextSize"] = 14;
G2L["24"]["TextScaled"] = true;
G2L["24"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["24"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["24"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["24"]["Size"] = UDim2.new(0, 129, 0, 28);
G2L["24"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["24"]["Text"] = [[Thomas]];
G2L["24"]["Name"] = [[bike]];
G2L["24"]["Position"] = UDim2.new(0.5304, 0, 0.46908, 0);


-- StarterGui.testwip.ImageLabel.page2.Frame.bike.LocalScript
G2L["25"] = Instance.new("LocalScript", G2L["24"]);



-- StarterGui.testwip.ImageLabel.page2.Frame.bike
G2L["26"] = Instance.new("TextButton", G2L["1a"]);
G2L["26"]["TextWrapped"] = true;
G2L["26"]["BorderSizePixel"] = 0;
G2L["26"]["TextSize"] = 14;
G2L["26"]["TextScaled"] = true;
G2L["26"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["26"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["26"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["26"]["Size"] = UDim2.new(0, 129, 0, 28);
G2L["26"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["26"]["Text"] = [[RC7 Cloud]];
G2L["26"]["Name"] = [[bike]];
G2L["26"]["Position"] = UDim2.new(0.5304, 0, 0.46908, 0);


-- StarterGui.testwip.ImageLabel.page2.Frame.bike.LocalScript
G2L["27"] = Instance.new("LocalScript", G2L["26"]);



-- StarterGui.testwip.ImageLabel.page2.Frame.bike
G2L["28"] = Instance.new("TextButton", G2L["1a"]);
G2L["28"]["TextWrapped"] = true;
G2L["28"]["BorderSizePixel"] = 0;
G2L["28"]["TextSize"] = 14;
G2L["28"]["TextScaled"] = true;
G2L["28"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["28"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["28"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["28"]["Size"] = UDim2.new(0, 129, 0, 28);
G2L["28"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["28"]["Text"] = [[Disco Character]];
G2L["28"]["Name"] = [[bike]];
G2L["28"]["Position"] = UDim2.new(0.5304, 0, 0.46908, 0);


-- StarterGui.testwip.ImageLabel.page2.Frame.bike.LocalScript
G2L["29"] = Instance.new("LocalScript", G2L["28"]);



-- StarterGui.testwip.ImageLabel.page2.Frame.bike
G2L["2a"] = Instance.new("TextButton", G2L["1a"]);
G2L["2a"]["TextWrapped"] = true;
G2L["2a"]["BorderSizePixel"] = 0;
G2L["2a"]["TextSize"] = 14;
G2L["2a"]["TextScaled"] = true;
G2L["2a"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2a"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["2a"]["Size"] = UDim2.new(0, 129, 0, 28);
G2L["2a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2a"]["Text"] = [[Starman]];
G2L["2a"]["Name"] = [[bike]];
G2L["2a"]["Position"] = UDim2.new(0.5304, 0, 0.46908, 0);


-- StarterGui.testwip.ImageLabel.page2.Frame.bike.LocalScript
G2L["2b"] = Instance.new("LocalScript", G2L["2a"]);



-- StarterGui.testwip.ImageLabel.page2.Frame.bike
G2L["2c"] = Instance.new("TextButton", G2L["1a"]);
G2L["2c"]["TextWrapped"] = true;
G2L["2c"]["BorderSizePixel"] = 0;
G2L["2c"]["TextSize"] = 14;
G2L["2c"]["TextScaled"] = true;
G2L["2c"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2c"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["2c"]["Size"] = UDim2.new(0, 129, 0, 28);
G2L["2c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2c"]["Text"] = [[N#zi Symbol]];
G2L["2c"]["Name"] = [[bike]];
G2L["2c"]["Position"] = UDim2.new(0.5304, 0, 0.46908, 0);


-- StarterGui.testwip.ImageLabel.page2.Frame.bike.LocalScript
G2L["2d"] = Instance.new("LocalScript", G2L["2c"]);



-- StarterGui.testwip.ImageLabel.page2.Frame.bike
G2L["2e"] = Instance.new("TextButton", G2L["1a"]);
G2L["2e"]["TextWrapped"] = true;
G2L["2e"]["BorderSizePixel"] = 0;
G2L["2e"]["TextSize"] = 14;
G2L["2e"]["TextScaled"] = true;
G2L["2e"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2e"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["2e"]["Size"] = UDim2.new(0, 129, 0, 28);
G2L["2e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2e"]["Text"] = [[Clockwork Arena]];
G2L["2e"]["Name"] = [[bike]];
G2L["2e"]["Position"] = UDim2.new(0.5304, 0, 0.46908, 0);


-- StarterGui.testwip.ImageLabel.page2.Frame.bike.LocalScript
G2L["2f"] = Instance.new("LocalScript", G2L["2e"]);



-- StarterGui.testwip.ImageLabel.page2.TextBox
G2L["30"] = Instance.new("TextBox", G2L["19"]);
G2L["30"]["CursorPosition"] = -1;
G2L["30"]["BorderSizePixel"] = 0;
G2L["30"]["TextWrapped"] = true;
G2L["30"]["TextSize"] = 14;
G2L["30"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["30"]["TextScaled"] = true;
G2L["30"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["30"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["30"]["PlaceholderText"] = [[decal id here bih]];
G2L["30"]["Size"] = UDim2.new(0, 271, 0, 33);
G2L["30"]["Position"] = UDim2.new(0.10137, 0, 0.22601, 0);
G2L["30"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["30"]["Text"] = [[]];


-- StarterGui.testwip.ImageLabel.page2.prevpage
G2L["31"] = Instance.new("TextButton", G2L["19"]);
G2L["31"]["TextWrapped"] = true;
G2L["31"]["BorderSizePixel"] = 0;
G2L["31"]["TextSize"] = 14;
G2L["31"]["TextScaled"] = true;
G2L["31"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["31"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["31"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["31"]["Size"] = UDim2.new(0, 24, 0, 28);
G2L["31"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["31"]["Text"] = [[<]];
G2L["31"]["Name"] = [[prevpage]];
G2L["31"]["Position"] = UDim2.new(0.46465, 0, 0.90618, 0);


-- StarterGui.testwip.ImageLabel.page2.prevpage.LocalScript
G2L["32"] = Instance.new("LocalScript", G2L["31"]);



-- StarterGui.testwip.ImageLabel
G2L["33"] = Instance.new("ImageLabel", G2L["1"]);
G2L["33"]["BorderSizePixel"] = 0;
G2L["33"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["33"]["Image"] = [[rbxassetid://83700868619775]];
G2L["33"]["Size"] = UDim2.new(0, 100, 0, 100);
G2L["33"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["33"]["BackgroundTransparency"] = 1;
G2L["33"]["Position"] = UDim2.new(0.01585, 0, 0.85372, 0);


-- StarterGui.testwip.ImageLabel.TextLabel
G2L["34"] = Instance.new("TextLabel", G2L["33"]);
G2L["34"]["TextWrapped"] = true;
G2L["34"]["TextStrokeTransparency"] = 0;
G2L["34"]["BorderSizePixel"] = 0;
G2L["34"]["TextSize"] = 14;
G2L["34"]["TextScaled"] = true;
G2L["34"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["34"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["34"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["34"]["Size"] = UDim2.new(0, 197, 0, 90);
G2L["34"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["34"]["Text"] = [[Mymy GUI by g0ldxploitz/john. Use this in "An Infinite Highway", to make it work.]];
G2L["34"]["Position"] = UDim2.new(1, 0, 0.1, 0);


-- StarterGui.testwip.ImageLabel.DragScript
local function C_5()
local script = G2L["5"];
	--Not made by me, check out this video: https://www.youtube.com/watch?v=z25nyNBG7Js&t=22s
	--Put this inside of your Frame and configure the speed if you would like.
	--Enjoy! Credits go to: https://www.youtube.com/watch?v=z25nyNBG7Js&t=22s
	
	local UIS = game:GetService('UserInputService')
	local frame = script.Parent
	local dragToggle = nil
	local dragSpeed = 0.25
	local dragStart = nil
	local startPos = nil
	
	local function updateInput(input)
		local delta = input.Position - dragStart
		local position = UDim2.new(startPos.X.Scale, startPos.X.Offset + delta.X,
			startPos.Y.Scale, startPos.Y.Offset + delta.Y)
		game:GetService('TweenService'):Create(frame, TweenInfo.new(dragSpeed), {Position = position}):Play()
	end
	
	frame.InputBegan:Connect(function(input)
		if (input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch) then 
			dragToggle = true
			dragStart = input.Position
			startPos = frame.Position
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					dragToggle = false
				end
			end)
		end
	end)
	
	UIS.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
			if dragToggle then
				updateInput(input)
			end
		end
	end)
	
end;
task.spawn(C_5);
-- StarterGui.testwip.ImageLabel.page1.scroll.LocalScript
local function C_8()
local script = G2L["8"];
	script.Parent.MouseButton1Click:Connect(function()
		local gearid = "125013830"
	
		local eventPath = workspace:WaitForChild("RedCar")
			:WaitForChild("gear machine carrier")
			:WaitForChild("gear machine chest")
			:WaitForChild("box")
	
		local remoteEvent = eventPath:WaitForChild("RemoteEvent")
		remoteEvent:FireServer("give gear", gearid)
	end)
end;
task.spawn(C_8);
-- StarterGui.testwip.ImageLabel.page1.shotgun.LocalScript
local function C_a()
local script = G2L["a"];
	script.Parent.MouseButton1Click:Connect(function()
		local gearid = "94233344"
	
		local eventPath = workspace:WaitForChild("RedCar")
			:WaitForChild("gear machine carrier")
			:WaitForChild("gear machine chest")
			:WaitForChild("box")
	
		local remoteEvent = eventPath:WaitForChild("RemoteEvent")
		remoteEvent:FireServer("give gear", gearid)
	end)
end;
task.spawn(C_a);
-- StarterGui.testwip.ImageLabel.page1.laser.LocalScript
local function C_c()
local script = G2L["c"];
	script.Parent.MouseButton1Click:Connect(function()
		local gearid = "212296936"
	
		local eventPath = workspace:WaitForChild("RedCar")
			:WaitForChild("gear machine carrier")
			:WaitForChild("gear machine chest")
			:WaitForChild("box")
	
		local remoteEvent = eventPath:WaitForChild("RemoteEvent")
		remoteEvent:FireServer("give gear", gearid)
	end)
end;
task.spawn(C_c);
-- StarterGui.testwip.ImageLabel.page1.bike.LocalScript
local function C_e()
local script = G2L["e"];
	script.Parent.MouseButton1Click:Connect(function()
		local gearid = "477911027"
	
		local eventPath = workspace:WaitForChild("RedCar")
			:WaitForChild("gear machine carrier")
			:WaitForChild("gear machine chest")
			:WaitForChild("box")
	
		local remoteEvent = eventPath:WaitForChild("RemoteEvent")
		remoteEvent:FireServer("give gear", gearid)
	end)
end;
task.spawn(C_e);
-- StarterGui.testwip.ImageLabel.page1.gaysword.LocalScript
local function C_10()
local script = G2L["10"];
	script.Parent.MouseButton1Click:Connect(function()
		local gearid = "159229806"
	
		local eventPath = workspace:WaitForChild("RedCar")
			:WaitForChild("gear machine carrier")
			:WaitForChild("gear machine chest")
			:WaitForChild("box")
	
		local remoteEvent = eventPath:WaitForChild("RemoteEvent")
		remoteEvent:FireServer("give gear", gearid)
	end)
end;
task.spawn(C_10);
-- StarterGui.testwip.ImageLabel.page1.wind.LocalScript
local function C_12()
local script = G2L["12"];
	script.Parent.MouseButton1Click:Connect(function()
		local gearid = "127506257"
	
		local eventPath = workspace:WaitForChild("RedCar")
			:WaitForChild("gear machine carrier")
			:WaitForChild("gear machine chest")
			:WaitForChild("box")
	
		local remoteEvent = eventPath:WaitForChild("RemoteEvent")
		remoteEvent:FireServer("give gear", gearid)
	end)
end;
task.spawn(C_12);
-- StarterGui.testwip.ImageLabel.page1.zombie\.LocalScript
local function C_14()
local script = G2L["14"];
	script.Parent.MouseButton1Click:Connect(function()
		local gearid = "26421972"
	
		local eventPath = workspace:WaitForChild("RedCar")
			:WaitForChild("gear machine carrier")
			:WaitForChild("gear machine chest")
			:WaitForChild("box")
	
		local remoteEvent = eventPath:WaitForChild("RemoteEvent")
		remoteEvent:FireServer("give gear", gearid)
	end)
end;
task.spawn(C_14);
-- StarterGui.testwip.ImageLabel.page1.btools.LocalScript
local function C_16()
local script = G2L["16"];
	script.Parent.MouseButton1Click:Connect(function()
		local gearid = "142785488"
	
		local eventPath = workspace:WaitForChild("RedCar")
			:WaitForChild("gear machine carrier")
			:WaitForChild("gear machine chest")
			:WaitForChild("box")
	
		local remoteEvent = eventPath:WaitForChild("RemoteEvent")
		remoteEvent:FireServer("give gear", gearid)
	end)
end;
task.spawn(C_16);
-- StarterGui.testwip.ImageLabel.page1.nextpage.LocalScript
local function C_18()
local script = G2L["18"];
	script.Parent.MouseButton1Click:Connect(function()
		script.Parent.Parent.Parent.page1.Visible = false
		script.Parent.Parent.Parent.page2.Visible = true
	end)
end;
task.spawn(C_18);
-- StarterGui.testwip.ImageLabel.page2.Frame.bike.LocalScript
local function C_1d()
local script = G2L["1d"];
	script.Parent.MouseButton1Click:Connect(function()
		local function findBuildingTools()
			local player = game:GetService("Players").LocalPlayer
	
			for _, item in ipairs(player.Character:GetChildren()) do
				if item:IsA("Tool") and item:FindFirstChild("SyncAPI") then
					return item
				end
			end
	
			for _, item in ipairs(player.Backpack:GetChildren()) do
				if item:IsA("Tool") and item:FindFirstChild("SyncAPI") then
					return item
				end
			end
	
			return nil
		end
	
		local buildingTools = findBuildingTools()
		if not buildingTools then
			warn("btools not found")
			return
		end
	
		local syncAPI        = buildingTools:FindFirstChild("SyncAPI")
		local serverEndpoint = syncAPI and syncAPI:FindFirstChild("ServerEndpoint")
	
		if not serverEndpoint then
			warn("btools not found")
			return
		end
	
		local skyInstance = workspace:FindFirstChild("HD shitz")
		if not skyInstance then
			print"ok"
		end
	
		local args = {
			"Remove",                
			{ skyInstance }           
		}
	
		local success, result
		if serverEndpoint:IsA("RemoteFunction") then
			success, result = pcall(function()
				return serverEndpoint:InvokeServer(unpack(args))
			end)
		else
	
			serverEndpoint:FireServer(unpack(args))
			success = true
		end
	
		if success then
	
			print"yay"
	
		end
	
		local skyboxID = script.Parent.Parent.Parent.TextBox.Text
		local ReplicatedStorage = game:GetService("ReplicatedStorage")
		local RequestCommand = ReplicatedStorage:WaitForChild("HDAdminHDClient").Signals.RequestCommandSilent
	
		RequestCommand:InvokeServer(";time 0")
		RequestCommand:InvokeServer(";fogcolor black")
	
	
		local player = game.Players.LocalPlayer
		local char = player.Character or player.CharacterAdded:Wait()
		local hrp = char:WaitForChild("HumanoidRootPart")
	
		local tool
		for _,v in player:GetDescendants() do
			if v.Name=="SyncAPI" then
				tool=v.Parent
				break
			end
		end
		if not tool then
			for _,v in game.ReplicatedStorage:GetDescendants() do
				if v.Name=="SyncAPI" then
					tool=v.Parent
					break
				end
			end
		end
	
		local remote = tool.SyncAPI.ServerEndpoint
		local function _(a) return remote:InvokeServer(unpack(a)) end
	
		local pos = hrp.Position + Vector3.new(0,100,0)
		local cf = CFrame.new(pos)
		local sky = remote:InvokeServer("CreatePart","Normal",cf,workspace)
	
		task.spawn(function() _( {"SyncAnchor",{{Part=sky,Anchored=true}}} ) end)
		task.spawn(function() _( {"SyncMove",{{Part=sky,CFrame=cf}}} ) end)
		task.spawn(function() _( {"CreateMeshes",{{Part=sky}}} ) end)
		task.spawn(function() _( {"SyncMesh",{{Part=sky,
			MeshId="rbxassetid://111891702759441",
			TextureId="rbxassetid://" ..skyboxID,
			Scale=Vector3.new( 4000,4000,4000),
			VertexColor=Vector3.new(3.4,3.4,3.4)}}} ) end)
		task.spawn(function() _( {"SyncCollision",{{Part=sky,CanCollide=false}}} ) end)
		task.spawn(function() _( {"SetLocked",{sky},true} ) end)
		task.spawn(function() _( {"SetName",{sky},"HD shitz"} ) end)
		task.spawn(function() _( {"SyncMaterial",{{Part=sky,Transparency=0}}} ) end)
	end)
end;
task.spawn(C_1d);
-- StarterGui.testwip.ImageLabel.page2.Frame.bike.LocalScript
local function C_1f()
local script = G2L["1f"];
	script.Parent.MouseButton1Click:Connect(function()
		decalID = script.Parent.Parent.decalarea.Text
		-- made by 1sw0rd1 aka deletecar, DO NOT LEAK OR GIVE WITHOUT MY PERMISSION.
	
		id = decalID
	
		local player = game.Players.LocalPlayer
		local char = player.Character
		local tool
		for i,v in player:GetDescendants() do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
		for i,v in game.ReplicatedStorage:GetDescendants() do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
		--craaa
		remote = tool.SyncAPI.ServerEndpoint
	
		function GetPartsFromSelection(Selection)
	
			local Parts = {}
	
	
			for _, Descendant in pairs(Selection:GetDescendants()) do
	
				if Descendant:IsA 'BasePart' and Descendant.Name ~= "Terrain" and Descendant.Name ~= "HD shitz" then
	
					Parts[#Parts + 1] = Descendant
	
				end
	
			end
	
	
			-- Return parts
	
			return Parts
	
		end
	
		local getfuckedlol = GetPartsFromSelection(game:GetService("Workspace"))
	
		function SpawnDecal(side)
			local shitass = {}
	
			for _, Part in pairs(getfuckedlol) do
				-- Create the change request for this part
	
				table.insert(shitass, { Part = Part, Face = side, TextureType = "Decal" });
			end;
	
	
			-- Send the change to the server
	
			remote:InvokeServer('CreateTextures', shitass);
		end
	
		function AddDecal(texture,side)
			local shitass = {}
	
			for _, Part in pairs(getfuckedlol) do
				-- Create the change request for this part
	
				table.insert(shitass, { Part = Part, Face = side, TextureType = "Decal", Texture = "rbxassetid://"..texture });
			end;
	
	
			-- Send the change to the server
	
			remote:InvokeServer('SyncTexture', shitass);
		end
	
		SpawnDecal(Enum.NormalId.Front)
		AddDecal(id,Enum.NormalId.Front)
	
		SpawnDecal(Enum.NormalId.Back)
		AddDecal(id,Enum.NormalId.Back)
	
		SpawnDecal(Enum.NormalId.Right)
		AddDecal(id,Enum.NormalId.Right)
	
		SpawnDecal(Enum.NormalId.Left)
		AddDecal(id,Enum.NormalId.Left)
	
		SpawnDecal(Enum.NormalId.Bottom)
		AddDecal(id,Enum.NormalId.Bottom)
	
		SpawnDecal(Enum.NormalId.Top)
		AddDecal(id,Enum.NormalId.Top)
	
		local player = game.Players.LocalPlayer
		local char = player.Character
		local tool
		for i,v in player:GetDescendants() do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
		for i,v in game.ReplicatedStorage:GetDescendants() do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
		--craaa
		remote = tool.SyncAPI.ServerEndpoint
		function _(args)
			remote:InvokeServer(unpack(args))
		end
		function SetCollision(part,boolean)
			local args = {
				[1] = "SyncCollision",
				[2] = {
					[1] = {
						["Part"] = part,
						["CanCollide"] = boolean
					}
				}
			}
			_(args)
		end
		function SetAnchor(boolean,part)
			local args = {
				[1] = "SyncAnchor",
				[2] = {
					[1] = {
						["Part"] = part,
						["Anchored"] = boolean
					}
				}
			}
			_(args)
		end
		function CreatePart(cf,parent)
			local args = {
				[1] = "CreatePart",
				[2] = "Normal",
				[3] = cf,
				[4] = parent
			}
			_(args)
		end
		function DestroyPart(part)
			local args = {
				[1] = "Remove",
				[2] = {
					[1] = part
				}
			}
			_(args)
		end
		function MovePart(part,cf)
			local args = {
				[1] = "SyncMove",
				[2] = {
					[1] = {
						["Part"] = part,
						["CFrame"] = cf
					}
				}
			}
			_(args)
		end
		function Resize(part,size,cf)
			local args = {
				[1] = "SyncResize",
				[2] = {
					[1] = {
						["Part"] = part,
						["CFrame"] = cf,
						["Size"] = size
					}
				}
			}
			_(args)
		end
		function AddMesh(part)
			local args = {
				[1] = "CreateMeshes",
				[2] = {
					[1] = {
						["Part"] = part
					}
				}
			}
			_(args)
		end
	
		function SetMesh(part,meshid)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["MeshId"] = "rbxassetid://"..meshid
					}
				}
			}
			_(args)
		end
		function SetTexture(part, texid)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["TextureId"] = "rbxassetid://"..texid
					}
				}
			}
			_(args)
		end
		function SetName(part, stringg)
			local args = {
				[1] = "SetName",
				[2] = {
					[1] = part
				},
				[3] = stringg
			}
	
			_(args)
		end
		function MeshResize(part,size)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["Scale"] = size
					}
				}
			}
			_(args)
		end
		function Weld(part1, part2,lead)
			local args = {
				[1] = "CreateWelds",
				[2] = {
					[1] = part1,
					[2] = part2
				},
				[3] = lead
			}
			_(args)
	
		end
		function SetLocked(part,boolean)
			local args = {
				[1] = "SetLocked",
				[2] = {
					[1] = part
				},
				[3] = boolean
			}
			_(args)
		end
		function SetTrans(part,int)
			local args = {
				[1] = "SyncMaterial",
				[2] = {
					[1] = {
						["Part"] = part,
						["Transparency"] = int
					}
				}
			}
			_(args)
		end
		function CreateSpotlight(part)
			local args = {
				[1] = "CreateLights",
				[2] = {
					[1] = {
						["Part"] = part,
						["LightType"] = "SpotLight"
					}
				}
			}
			_(args)
		end
		function SyncLighting(part,brightness)
			local args = {
				[1] = "SyncLighting",
				[2] = {
					[1] = {
						["Part"] = part,
						["LightType"] = "SpotLight",
						["Brightness"] = brightness
					}
				}
			}
			_(args)
		end
		function Color(part,color)
			local args = {
				[1] = "SyncColor",
				[2] = {
					[1] = {
						["Part"] = part,
						["Color"] = color --[[Color3]],
						["UnionColoring"] = false
					}
				}
			}
			_(args)
		end
		function SpawnDecal(part,side)
			local args = {
				[1] = "CreateTextures",
				[2] = {
					[1] = {
						["Part"] = part,
						["Face"] = side,
						["TextureType"] = "Decal"
					}
				}
			}
	
			_(args)
		end
		function AddDecal(part,asset,side)
			local args = {
				[1] = "SyncTexture",
				[2] = {
					[1] = {
						["Part"] = part,
						["Face"] = side,
						["TextureType"] = "Decal",
						["Texture"] = "rbxassetid://".. asset
					}
				}
			}
			_(args)
		end
	
		function spam()
			for i,v in game.workspace:GetDescendants() do
				if v:IsA("BasePart") then
					spawn(function()
						SetTrans(v,math.random(0,0))
					end)
				end
			end 
		end
		spam()
	end)
end;
task.spawn(C_1f);
-- StarterGui.testwip.ImageLabel.page2.Frame.bike.LocalScript
local function C_21()
local script = G2L["21"];
	script.Parent.MouseButton1Click:Connect(function()
		local Players = game:GetService("Players")
		local localPlayer = Players.LocalPlayer
		local backpack = localPlayer:WaitForChild("Backpack")
	
	
		local cooldown = 0
		local maxParticles = 100
		local lifetime = 5
		local speed = 8
		local sizehax = Vector3.new(2.8, 2.8, 0)
	
	
		local textures = {
			"8979672",
			"176067516",
			"179012130"
		}
	
		local function getf3x()
			for _, v in ipairs(backpack:GetChildren()) do
				if v:FindFirstChild("SyncAPI") then return v end
			end
			local char = localPlayer.Character
			if char then
				for _, v in ipairs(char:GetChildren()) do
					if v:FindFirstChild("SyncAPI") then return v end
				end
			end
			return nil
		end
	
		local f3x = getf3x()
		if not f3x then
			print("where yo btool at my nga")
			return
		end
	
		local endpoint = f3x.SyncAPI.ServerEndpoint
	
		local function ohno(args)
			task.defer(function()
				pcall(function()
					endpoint:InvokeServer(unpack(args))
				end)
			end)
		end
	
		local activeParticles = 0
	
		local function spawnParticle(torso)
			if activeParticles >= maxParticles then return end
			activeParticles += 1
	
			local targetChar = torso.Parent
			local rootPart = targetChar:FindFirstChild("HumanoidRootPart") or torso
			local spawnCF = rootPart.CFrame + Vector3.new(0, -100, 0)
	
			local part = endpoint:InvokeServer("CreatePart", "Normal", spawnCF, workspace)
			if not part then
				activeParticles -= 1
				return
			end
	
			local chosenTexture = textures[math.random(1, #textures)]
	
			part.Name = "mlg_particle"
			ohno({"SetName", {{Part = part, Name = "mlg_particle"}}})
			ohno({"SyncResize", {{Part = part, CFrame = spawnCF, Size = sizehax}}})
			ohno({"SyncAnchor", {{Part = part, Anchored = true}}})
			ohno({"SyncCollision", {{Part = part, CanCollide = false}}})
			ohno({"SyncMaterial", {{Part = part, Transparency = 0.05}}})
			ohno({"CreateMeshes", {{Part = part}}})
			ohno({"SyncMesh", {{Part = part, MeshId = "rbxassetid://111891702759441"}}})
			ohno({"SyncMesh", {{Part = part, TextureId = "rbxassetid://" .. chosenTexture}}})
			ohno({"SyncMesh", {{Part = part, Scale = sizehax}}})
			ohno({"SyncMesh", {{Part = part, VertexColor = Vector3.new(2, 2, 2)}}})
	
			local attachCF = torso.CFrame
			ohno({"SyncMove", {{Part = part, CFrame = attachCF}}})
	
			local randomDir = Vector3.new(
				math.random(-speed, speed),
				math.random(-speed * 0.5, speed * 0.9),
				math.random(-speed, speed)
			)
			local startPos = attachCF.Position
	
			task.defer(function()
				local t = 0
				while t < lifetime do
					if not part or not part.Parent then break end
	
					local progress = t / lifetime
					local smooth = progress * progress * (3 - 2 * progress)
					local newPos = startPos + (randomDir * smooth)
	
					ohno({"SyncMove", {{Part = part, CFrame = CFrame.new(newPos)}}})
	
					task.wait()
					t += 0.03
				end
	
				if part and part.Parent then
					ohno({"Remove", {part}})
				end
				activeParticles -= 1
			end)
		end
	
		local function startParticles(character)
			local running = true
			local connection
	
			connection = character.AncestryChanged:Connect(function(_, parent)
				if not parent then
					running = false
					if connection then
						connection:Disconnect()
					end
				end
			end)
	
			task.spawn(function()
				while running and character.Parent do
					local torso = character:FindFirstChild("Torso") or character:FindFirstChild("UpperTorso")
					if torso then
						spawnParticle(torso)
					end
					task.wait(cooldown)
				end
			end)
		end
	
	
		Players.PlayerAdded:Connect(function(player)
			player.CharacterAdded:Connect(function(character)
				startParticles(character)
			end)
		end)
	
	
		for _, player in ipairs(Players:GetPlayers()) do
			if player.Character then
				startParticles(player.Character)
			end
			player.CharacterAdded:Connect(function(character)
				startParticles(character)
			end)
		end
	end)
end;
task.spawn(C_21);
-- StarterGui.testwip.ImageLabel.page2.Frame.bike.LocalScript
local function C_23()
local script = G2L["23"];
	script.Parent.MouseButton1Click:Connect(function()
		local rep=game:GetService("ReplicatedStorage")local b=game:GetService("RunService")local c=game:GetService("UserInputService")local d=game.Players.LocalPlayer local a=d:WaitForChild("PlayerGui")local e=d.Character or d.CharacterAdded:Wait()
		local f3xRemote=nil
		local function getF3X()
			local function scan(cont)if not cont then return nil end for _,v in ipairs(cont:GetDescendants())do if v.Name=="SyncAPI"then local ep=v:FindFirstChild("ServerEndpoint")or v:FindFirstChildWhichIsA("RemoteFunction")if ep then return ep end end end return nil end
			return scan(d.Character)or scan(d:FindFirstChild("Backpack"))or scan(d:FindFirstChild("PlayerGui"))or scan(rep)or scan(game:GetService("StarterPack"))
		end
		local function getRemote()if f3xRemote and f3xRemote.Parent then return f3xRemote end f3xRemote=getF3X()return f3xRemote end
		local function h(j)local r=getRemote()if r then return r:InvokeServer(unpack(j))end end
		local function fire(j)task.spawn(function()pcall(function()local r=getRemote()if r then r:InvokeServer(unpack(j))end end)end)end
		local lastMusicTime=0
		local function playMusic()
			local now=tick()
			if now-lastMusicTime<10 then return end
			lastMusicTime=now
			task.spawn(function()
				pcall(function()
					local hdClient=rep:FindFirstChild("HDAdminHDClient")or rep:WaitForChild("HDAdminHDClient",5)or(a:FindFirstChild("HDAdminHDClient")or a:WaitForChild("HDAdminHDClient",5))
					local signals=hdClient and(hdClient:FindFirstChild("Signals")or hdClient:WaitForChild("Signals",5))
					local req=signals and(signals:FindFirstChild("RequestCommandSilent")or signals:WaitForChild("RequestCommandSilent",5)or signals:FindFirstChild("RequestCommand"))
					if req then req:InvokeServer(";music 0"); req:InvokeServer(";volume inf") end
				end)
			end)
		end
		local DECAL_ID="rbxassetid://" .. script.Parent.Parent.Parent.TextBox.Text .. "" local PART_SIZE=Vector3.new(16,17,0.001) local HALF_HEIGHT=5.6 local slenders={}local fastMode=false local NORMAL_SPEED=95 local FAST_SPEED=260 local LERP_NORMAL=0.28 local LERP_FAST=0.65 local DETECT_RANGE=300 local MAX_SLENDERS=50 local slenderCount=0 local SWARM_DIST=10 local SWARM_TIME=6 local IGNORE_TIME=12
		local FACES={Enum.NormalId.Front,Enum.NormalId.Back,Enum.NormalId.Left,Enum.NormalId.Right,Enum.NormalId.Top,Enum.NormalId.Bottom}
		local gui=Instance.new("ScreenGui")gui.Name="SwarmPanel"gui.ResetOnSpawn=false gui.Parent=a
		local frame=Instance.new("Frame")frame.Size=UDim2.new(0,220,0,160)frame.Position=UDim2.new(0,12,1,-172)frame.BackgroundColor3=Color3.fromRGB(18,18,18)frame.BorderSizePixel=1 frame.BorderColor3=Color3.fromRGB(60,60,60)frame.Parent=gui
		local title=Instance.new("TextLabel")title.Size=UDim2.new(1,0,0,24)title.Position=UDim2.new(0,0,0,0)title.BackgroundTransparency=1 title.Text="Morty thing but nextbot (CREDITS TO RENDERY) "title.TextColor3=Color3.fromRGB(200,200,200)title.TextSize=14 title.Font=Enum.Font.SourceSansBold title.Parent=frame title.TextScaled = true
		local line1=Instance.new("TextLabel")line1.Size=UDim2.new(1,-12,0,18)line1.Position=UDim2.new(0,6,0,28)line1.BackgroundTransparency=1 line1.Text="Z - Spawn"line1.TextColor3=Color3.fromRGB(160,160,160)line1.TextSize=13 line1.Font=Enum.Font.SourceSans line1.TextXAlignment=Enum.TextXAlignment.Left line1.Parent=frame
		local line2=Instance.new("TextLabel")line2.Size=UDim2.new(1,-12,0,18)line2.Position=UDim2.new(0,6,0,48)line2.BackgroundTransparency=1 line2.Text="Y - Toggle ultra fast mode"line2.TextColor3=Color3.fromRGB(160,160,160)line2.TextSize=13 line2.Font=Enum.Font.SourceSans line2.TextXAlignment=Enum.TextXAlignment.Left line2.Parent=frame
		local line3=Instance.new("TextLabel")line3.Size=UDim2.new(1,-12,0,18)line3.Position=UDim2.new(0,6,0,68)line3.BackgroundTransparency=1 line3.Text="X - Clear all nextbots"line3.TextColor3=Color3.fromRGB(160,160,160)line3.TextSize=13 line3.Font=Enum.Font.SourceSans line3.TextXAlignment=Enum.TextXAlignment.Left line3.Parent=frame
		local line4=Instance.new("TextLabel")line4.Size=UDim2.new(1,-12,0,18)line4.Position=UDim2.new(0,6,0,88)line4.BackgroundTransparency=1 line4.Text="ultra fast swarming & ground tracking"line4.TextColor3=Color3.fromRGB(120,120,120)line4.TextSize=11 line4.Font=Enum.Font.SourceSans line4.TextXAlignment=Enum.TextXAlignment.Left line4.Parent=frame
		local modeLabel=Instance.new("TextLabel")modeLabel.Size=UDim2.new(1,-12,0,18)modeLabel.Position=UDim2.new(0,6,0,112)modeLabel.BackgroundTransparency=1 modeLabel.Text="mode: ULTRA FAST"modeLabel.TextColor3=Color3.fromRGB(100,180,100)modeLabel.TextSize=13 modeLabel.Font=Enum.Font.SourceSansBold modeLabel.TextXAlignment=Enum.TextXAlignment.Left modeLabel.Parent=frame
		local countLabel=Instance.new("TextLabel")countLabel.Size=UDim2.new(1,-12,0,18)countLabel.Position=UDim2.new(0,6,0,132)countLabel.BackgroundTransparency=1 countLabel.Text="active: 0"countLabel.TextColor3=Color3.fromRGB(100,100,100)countLabel.TextSize=12 countLabel.Font=Enum.Font.SourceSans countLabel.TextXAlignment=Enum.TextXAlignment.Left countLabel.Parent=frame
		local function getModelPos(model)if not model or not model.Parent then return nil end local r=model:FindFirstChild("HumanoidRootPart")or model:FindFirstChild("Torso")or model:FindFirstChild("UpperTorso")or model:FindFirstChild("Head")or model.PrimaryPart if r and r:IsA("BasePart")and r.Parent then return r.Position end for _,v in ipairs(model:GetDescendants())do if v:IsA("BasePart")then return v.Position end end return nil end
		local function isTargetable(model,ignored)if not model or not model.Parent then return false end if ignored and ignored[model]and tick()<ignored[model]then return false end local hum=model:FindFirstChildOfClass("Humanoid")if hum and hum.Health>0 then local pos=getModelPos(model)if pos then return true end end return false end
		local function getTargets(ignored)local list={}e=d.Character for _,obj in ipairs(workspace:GetDescendants())do if obj:IsA("Model")and obj~=e and isTargetable(obj,ignored)then list[#list+1]=obj end end return list end
		local function findClosest(pos,ignored)local best,bestDist=nil,math.huge for _,en in ipairs(getTargets(ignored))do local ep=getModelPos(en)if ep then local dist=(ep-pos).Magnitude if dist<bestDist and dist<=DETECT_RANGE then best,bestDist=en,dist end end end return best,bestDist end
		local function getGroundY(pos)local params=RaycastParams.new()params.FilterType=Enum.RaycastFilterType.Exclude local filterList={}if e then filterList[#filterList+1]=e end for _,s in ipairs(slenders)do if s and s.Parent then filterList[#filterList+1]=s end end params.FilterDescendantsInstances=filterList local ray=workspace:Raycast(Vector3.new(pos.X,pos.Y+120,pos.Z),Vector3.new(0,-600,0),params)if ray then return ray.Position.Y end return nil end
		local function clearAll()local toRemove={}for i=#slenders,1,-1 do local s=slenders[i]if s and s.Parent then toRemove[#toRemove+1]=s end table.remove(slenders,i)end if #toRemove>0 then fire({[1]="Remove",[2]=toRemove})end slenderCount=0 countLabel.Text="active: 0"end
		local function spawnSlender()if slenderCount>=MAX_SLENDERS then return end slenderCount=slenderCount+1 countLabel.Text="active: "..slenderCount e=d.Character or d.CharacterAdded:Wait()local startPos=(e and e:FindFirstChild("HumanoidRootPart")and e.HumanoidRootPart.Position or Vector3.new(0,10,0))+Vector3.new(math.random(-15,15),0,math.random(-15,15))local gy=getGroundY(startPos)local spawnY=gy and(gy+HALF_HEIGHT)or(startPos.Y)local spawnCF=CFrame.new(startPos.X,spawnY,startPos.Z)
			pcall(h,{[1]="CreatePart",[2]="Normal",[3]=spawnCF,[4]=workspace})
			task.wait(0.35)
			local slenderPart=nil for _,v in ipairs(workspace:GetChildren())do if v:IsA("Part")and v.Name=="Part"and(v.Position-spawnCF.Position).Magnitude<14 then slenderPart=v end end if not slenderPart then slenderCount=math.max(0,slenderCount-1)countLabel.Text="active: "..slenderCount return end
			fire({[1]="SetName",[2]={slenderPart},[3]="SwarmEntity"})fire({[1]="SyncMaterial",[2]={[1]={["Part"]=slenderPart,["Transparency"]=1}}})fire({[1]="SyncResize",[2]={[1]={["Part"]=slenderPart,["CFrame"]=slenderPart.CFrame,["Size"]=PART_SIZE}}})fire({[1]="SyncAnchor",[2]={[1]={["Part"]=slenderPart,["Anchored"]=true}}})fire({[1]="SyncCollision",[2]={[1]={["Part"]=slenderPart,["CanCollide"]=false}}})
			task.spawn(function()
				for pass=1,2 do
					for _,face in ipairs(FACES)do
						fire({[1]="CreateTextures",[2]={[1]={["Part"]=slenderPart,["Face"]=face,["TextureType"]="Decal"}}})
						task.wait(0.04)
					end
				end
				task.wait(0.1)
				for _,face in ipairs(FACES)do
					fire({[1]="SyncTexture",[2]={[1]={["Part"]=slenderPart,["Face"]=face,["TextureType"]="Decal",["Texture"]=DECAL_ID}}})
					task.wait(0.04)
				end
			end)
			task.spawn(function()local baseX=spawnCF.Position.X local baseZ=spawnCF.Position.Z local baseY=spawnY local smoothX=baseX local smoothZ=baseZ local goalX=baseX local goalZ=baseZ local facingAngle=math.random()*math.pi*2 local wanderAngle=facingAngle local wanderDirX=math.cos(wanderAngle)local wanderDirZ=math.sin(wanderAngle)local wanderTgtX=wanderDirX local wanderTgtZ=wanderDirZ local wanderChangeTime=tick()+math.random(15,35)/10 local lastNetPush=0 local currentTarget=nil local swarmStartTime=0 local orbitOffset=math.random()*math.pi*2 local ignoredTargets={}
				local conn conn=b.Heartbeat:Connect(function(dt)if not slenderPart or not slenderPart.Parent then conn:Disconnect()slenderCount=math.max(0,slenderCount-1)countLabel.Text="active: "..slenderCount return end
					local now=tick()local speed=fastMode and FAST_SPEED or NORMAL_SPEED local lerpA=fastMode and LERP_FAST or LERP_NORMAL
					if currentTarget and not isTargetable(currentTarget,ignoredTargets)then currentTarget=nil; swarmStartTime=0 end if not currentTarget then currentTarget=findClosest(Vector3.new(smoothX,baseY,smoothZ),ignoredTargets)end
					local target=currentTarget local targetPos=target and getModelPos(target)
					if target and targetPos then local dx=targetPos.X-smoothX local dz=targetPos.Z-smoothZ local dist=math.sqrt(dx*dx+dz*dz)
						if dist<=SWARM_DIST then
							if swarmStartTime==0 then swarmStartTime=now; playMusic() end
							if now-swarmStartTime>=SWARM_TIME then ignoredTargets[target]=now+IGNORE_TIME; currentTarget=nil; swarmStartTime=0
							else local orbitAngle=(now*5.5+orbitOffset)%(math.pi*2) local orbitRadius=4+math.sin(now*6+orbitOffset)*1.5 goalX=targetPos.X+math.cos(orbitAngle)*orbitRadius goalZ=targetPos.Z+math.sin(orbitAngle)*orbitRadius facingAngle=math.atan2(targetPos.Z-smoothZ,targetPos.X-smoothX)local swarmGy=getGroundY(Vector3.new(goalX,0,goalZ))if swarmGy and swarmGy>-50 then baseY=swarmGy+HALF_HEIGHT end end
						else swarmStartTime=0 local flatDist=math.max(dist,0.01)local dirX=dx/flatDist local dirZ=dz/flatDist goalX=smoothX+dirX*speed*dt goalZ=smoothZ+dirZ*speed*dt facingAngle=math.atan2(dirZ,dirX)local chaseGy=getGroundY(Vector3.new(goalX,0,goalZ))if chaseGy and chaseGy>-50 then baseY=chaseGy+HALF_HEIGHT end end
					else currentTarget=nil; swarmStartTime=0
						if now>=wanderChangeTime then wanderAngle=wanderAngle+(math.random()-0.5)*math.pi*0.8 wanderTgtX=math.cos(wanderAngle)wanderTgtZ=math.sin(wanderAngle)wanderChangeTime=now+math.random(15,35)/10 end wanderDirX=wanderDirX+(wanderTgtX-wanderDirX)*0.04 wanderDirZ=wanderDirZ+(wanderTgtZ-wanderDirZ)*0.04 local wMag=math.sqrt(wanderDirX*wanderDirX+wanderDirZ*wanderDirZ)if wMag>0.01 then wanderDirX=wanderDirX/wMag wanderDirZ=wanderDirZ/wMag end local wanderSpeed=fastMode and FAST_SPEED*0.7 or NORMAL_SPEED*0.65 local nextX=smoothX+wanderDirX*wanderSpeed*dt local nextZ=smoothZ+wanderDirZ*wanderSpeed*dt local wGy=getGroundY(Vector3.new(nextX,0,nextZ))if wGy and wGy>-50 then goalX=nextX goalZ=nextZ baseY=wGy+HALF_HEIGHT facingAngle=math.atan2(wanderDirZ,wanderDirX)else goalX=nextX goalZ=nextZ facingAngle=math.atan2(wanderDirZ,wanderDirX)end
					end
					smoothX=smoothX+(goalX-smoothX)*lerpA smoothZ=smoothZ+(goalZ-smoothZ)*lerpA
					if now-lastNetPush>=1/30 then lastNetPush=now local lookCF=CFrame.new(smoothX,baseY,smoothZ)*CFrame.Angles(0,-facingAngle-math.pi/2,0)fire({[1]="SyncMove",[2]={[1]={["Part"]=slenderPart,["CFrame"]=lookCF}}})end end)end)
			slenders[#slenders+1]=slenderPart end
		c.InputBegan:Connect(function(input,gpe)if gpe then return end if input.KeyCode==Enum.KeyCode.Z then task.spawn(spawnSlender)end if input.KeyCode==Enum.KeyCode.Y then fastMode=not fastMode if fastMode then modeLabel.Text="mode: ULTRA FAST"modeLabel.TextColor3=Color3.fromRGB(220,80,80)else modeLabel.Text="mode: FAST"modeLabel.TextColor3=Color3.fromRGB(100,180,100)end end if input.KeyCode==Enum.KeyCode.X then task.spawn(clearAll)end end)
	end)
end;
task.spawn(C_23);
-- StarterGui.testwip.ImageLabel.page2.Frame.bike.LocalScript
local function C_25()
local script = G2L["25"];
	script.Parent.MouseButton1Click:Connect(function()
		local player = game.Players.LocalPlayer
		local char = player.Character
		local tool
		for i,v in player:GetDescendants() do
			if v.Name == "SyncAPI" and v.Parent:FindFirstChild("Tools") and not v.Parent:FindFirstChild("Tools"):FindFirstChild("Marketplace") then
				tool = v.Parent
			end
		end
		if tool == nil then
			for i,v in player:GetDescendants() do
				if v.Name == "SyncAPI" then
					tool = v.Parent
				end
			end
		end
		remote = tool.SyncAPI.ServerEndpoint
		function _(args)
			return remote:InvokeServer(unpack(args))
		end
		function SetCollision(part,boolean)
			task.defer(function()
				local args = {
					[1] = "SyncCollision",
					[2] = {
						[1] = {
							["Part"] = part,
							["CanCollide"] = boolean
						}
					}
				}
				_(args)
			end)
		end
		function SetAnchor(boolean,part)
			task.defer(function()
				local args = {
					[1] = "SyncAnchor",
					[2] = {
						[1] = {
							["Part"] = part,
							["Anchored"] = boolean
						}
					}
				}
				_(args)
			end)
		end
		local function CreatePart(cf,parent)
			local args = {
				[1] = "CreatePart",
				[2] = "Normal",
				[3] = cf,
				[4] = parent
			}
			return _(args)
		end
		function DestroyPart(part)
			local args = {
				[1] = "Remove",
				[2] = {
					[1] = part
				}
			}
			_(args)
		end
		function Resize(part,size,cf)
			local args = {
				[1] = "SyncResize",
				[2] = {
					[1] = {
						["Part"] = part,
						["CFrame"] = cf,
						["Size"] = size
					}
				}
			}
			_(args)
		end
		function AddMesh(part)
			task.defer(function()
				local args = {
					[1] = "CreateMeshes",
					[2] = {
						[1] = {
							["Part"] = part
						}
					}
				}
				_(args)
			end)
		end
	
		function SetMesh(part,meshid,texid,size)
			task.defer(function()
				local args = {
					[1] = "SyncMesh",
					[2] = {
						[1] = {
							["Part"] = part,
							["MeshId"] = "rbxassetid://"..meshid,
							["TextureId"] = "rbxassetid://"..texid,
							["Scale"] = size
						}
					}
				}
				_(args)
			end)
		end
		function Weld(part1,part2,lead)
			task.defer(function()
				local args = {
					[1] = "CreateWelds",
					[2] = {
						[1] = part1,
						[2] = part2
					},
					[3] = lead
				}
				_(args)
			end)
		end
		function CreateSpotlight(part)
			task.defer(function()
				local args = {
					[1] = "CreateLights",
					[2] = {
						[1] = {
							["Part"] = part,
							["LightType"] = "SpotLight"
						}
					}
				}
				_(args)
			end)
		end
		function SyncLighting(part,angle,brightness,range)
			task.defer(function()
				local args = {
					[1] = "SyncLighting",
					[2] = {
						[1] = {
							["Part"] = part,
							["LightType"] = "SpotLight",
							["Angle"] = angle,
							["Brightness"] = brightness,
							["Range"] = range,
						}
					}
				}
				_(args)
			end)
		end
	
		function invis()
			task.defer(function()
				local args = {
					[1] = "SyncMaterial",
					[2] = {
						[1] = {
							["Part"] = game:GetService("Players").LocalPlayer.Character.Torso,
							["Transparency"] = 1
						},
						[2] = {
							["Part"] = game:GetService("Players").LocalPlayer.Character:FindFirstChild("Left Leg"),
							["Transparency"] = 1
						},
						[3] = {
							["Part"] = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart,
							["Transparency"] = 1
						},
						[4] = {
							["Part"] = game:GetService("Players").LocalPlayer.Character:FindFirstChild("Right Leg"),
							["Transparency"] = 1
						},
						[5] = {
							["Part"] = game:GetService("Players").LocalPlayer.Character:FindFirstChild("Right Arm"),
							["Transparency"] = 1
						},
						[6] = {
							["Part"] = game:GetService("Players").LocalPlayer.Character:FindFirstChild("Left Arm"),
							["Transparency"] = 1
						},
						[7] = {
							["Part"] = game:GetService("Players").LocalPlayer.Character.Head,
							["Transparency"] = 1
						},
					}
				}
	
				_(args)
	
			end)
		end
	
		function Thomas(player)
			SetAnchor(true,char.HumanoidRootPart)
			local part = CreatePart(CFrame.new(10000,10000,10000),char,"Normal")
			SetCollision(part,false)
			CreateSpotlight(part)
			SyncLighting(part,45,100,30)
			AddMesh(part)
			SetMesh(part,"2231280549","2231280614",Vector3.new(2,2,1.5))
			Resize(part,Vector3.new(5,5,10),char.HumanoidRootPart.CFrame)
			Weld(part,char.HumanoidRootPart,part)
			SetAnchor(false,part)
			SetAnchor(false,char.HumanoidRootPart)
			char.Humanoid.WalkSpeed = 60
			local function SFX(id) local s=Instance.new("Sound",char.HumanoidRootPart); s.SoundId = "rbxassetid://"..id; s.Volume = 1; return s; end
			part.Touched:connect(function(p)
				if p.Parent then
					if p.Parent:IsA("Model") then
						if game.Players:FindFirstChild(p.Parent.Name) then
							if p.Parent.Name ~= game.Players.LocalPlayer.Name then
								task.defer(function()
									DestroyPart(game.Players:FindFirstChild(p.Parent.Name).Character.Head)
								end)
								local Whistle = SFX(475073913)
								Whistle:Play()
							end
						end
					end
				end
			end)
	
			game:GetService("RunService").RenderStepped:Connect(function()
				for i,v in char:GetDescendants() do
					if v:IsA("BasePart") then
						char.Humanoid.WalkSpeed = 60
						v.CanCollide = false
					end
				end
			end)
		end
		Thomas(player)
		invis()
	end)
end;
task.spawn(C_25);
-- StarterGui.testwip.ImageLabel.page2.Frame.bike.LocalScript
local function C_27()
local script = G2L["27"];
	script.Parent.MouseButton1Click:Connect(function()
		local player = game.Players.LocalPlayer
		local char = player.Character
		local tool
		for i,v in player:GetDescendants() do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
		for i,v in game.ReplicatedStorage:GetDescendants() do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
		--craaa
		remote = tool.SyncAPI.ServerEndpoint
		local sc = remote
		function _(args)
			remote:InvokeServer(unpack(args))
		end
		function SetCollision(part,boolean)
			local args = {
				[1] = "SyncCollision",
				[2] = {
					[1] = {
						["Part"] = part,
						["CanCollide"] = boolean
					}
				}
			}
			_(args)
		end
		function SetAnchor(boolean,part)
			local args = {
				[1] = "SyncAnchor",
				[2] = {
					[1] = {
						["Part"] = part,
						["Anchored"] = boolean
					}
				}
			}
			_(args)
		end
		function CreatePart(cf,parent)
			local args = {
				[1] = "CreatePart",
				[2] = "Normal",
				[3] = cf,
				[4] = parent
			}
			_(args)
	
	
			task.wait(0.1)
			for _, obj in ipairs(parent:GetChildren()) do
				if obj:IsA("BasePart") and (obj.Position - cf.Position).Magnitude < 1 then
					return obj
				end
			end
		end
	
	
		function DestroyPart(part)
			local args = {
				[1] = "Remove",
				[2] = {
					[1] = part
				}
			}
			_(args)
		end
		function MovePart(part,cf)
			local args = {
				[1] = "SyncMove",
				[2] = {
					[1] = {
						["Part"] = part,
						["CFrame"] = cf
					}
				}
			}
			_(args)
		end
		function Resize(part,size,cf)
			local args = {
				[1] = "SyncResize",
				[2] = {
					[1] = {
						["Part"] = part,
						["CFrame"] = cf,
						["Size"] = size
					}
				}
			}
			_(args)
		end
		function AddMesh(part)
			local args = {
				[1] = "CreateMeshes",
				[2] = {
					[1] = {
						["Part"] = part
					}
				}
			}
			_(args)
		end
	
		function SetMesh(part,meshid)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["MeshId"] = "rbxassetid://"..meshid
					}
				}
			}
			_(args)
		end
		function SetTexture(part, texid)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["TextureId"] = "rbxassetid://"..texid
					}
				}
			}
			_(args)
		end
		function SetName(part, stringg)
			local args = {
				[1] = "SetName",
				[2] = {
					[1] = part
				},
				[3] = stringg
			}
	
			_(args)
		end
		function MeshResize(part,size)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["Scale"] = size
					}
				}
			}
			_(args)
		end
		function Weld(part1, part2,lead)
			local args = {
				[1] = "CreateWelds",
				[2] = {
					[1] = part1,
					[2] = part2
				},
				[3] = lead
			}
			_(args)
	
		end
		function SetLocked(part,boolean)
			local args = {
				[1] = "SetLocked",
				[2] = {
					[1] = part
				},
				[3] = boolean
			}
			_(args)
		end
		function SetTransparency(part,int)
			local args = {
				[1] = "SyncMaterial",
				[2] = {
					[1] = {
						["Part"] = part,
						["Transparency"] = int
					}
				}
			}
			_(args)
		end
		function reflect(part,int)
			local args = {
				[1] = "SyncMaterial",
				[2] = {
					[1] = {
						["Part"] = part,
						["Reflectance"] = int
					}
				}
			}
			_(args)
		end
		function CreateSpotlight(part)
			local args = {
				[1] = "CreateLights",
				[2] = {
					[1] = {
						["Part"] = part,
						["LightType"] = "SpotLight"
					}
				}
			}
			_(args)
		end
		function SyncLighting(part,brightness)
			local args = {
				[1] = "SyncLighting",
				[2] = {
					[1] = {
						["Part"] = part,
						["LightType"] = "SpotLight",
						["Brightness"] = brightness
					}
				}
			}
			_(args)
		end
		function Color(part,color)
			local args = {
				[1] = "SyncColor",
				[2] = {
					[1] = {
						["Part"] = part,
						["Color"] = color --[[Color3]],
						["UnionColoring"] = false
					}
				}
			}
			_(args)
		end
		function SpawnDecal(part,side)
			local args = {
				[1] = "CreateTextures",
				[2] = {
					[1] = {
						["Part"] = part,
						["Face"] = side,
						["TextureType"] = "Decal"
					}
				}
			}
	
			_(args)
		end
		function AddDecal(part,asset,side)
			local args = {
				[1] = "SyncTexture",
				[2] = {
					[1] = {
						["Part"] = part,
						["Face"] = side,
						["TextureType"] = "Decal",
						["Texture"] = "rbxassetid://".. asset
					}
				}
			}
			_(args)
		end
	
	
	
	
	
	
		local head = player.Character and player.Character:FindFirstChild("Head")
		head.Anchored = true
		local targetCFrame = head.CFrame + Vector3.new(0, 20, 0)
		local Cloud = CreatePart(targetCFrame, workspace)
		SetLocked(Cloud, true)
		SetCollision(Cloud, false)
		Color(Cloud, Color3.fromRGB(255, 255, 0))
		AddMesh(Cloud)
		SetMesh(Cloud, "111820358")
		MeshResize(Cloud, Vector3.new(8, 8, 8))
		reflect(Cloud, 0.5)
		Weld(Cloud, char.HumanoidRootPart, char.HumanoidRootPart)
		SetAnchor(false, Cloud)
		head.Anchored = false
	
		local function rainFromCloud()
			while true do
				wait(0.1) 
				if Cloud and Cloud.Parent then
					local basePos = Cloud.Position
					local offsetX = math.random(-3, 3) 
					local offsetZ = math.random(-3, 3)
	
	
					local spawnCFrame = CFrame.new(
						basePos.X + offsetX,
						basePos.Y - 2, 
						basePos.Z + offsetZ
					)
	
					spawn(function()
						local lol = CFrame.new(0,0,0)
						local newPart = remote:InvokeServer("CreatePart","Normal",lol,Cloud)
						if not newPart then return end
	
						spawn(function()
							SetName(newPart, "parti")
						end)
						spawn(function()
							SetCollision(newPart, false)
						end)
						spawn(function()
							SetAnchor(false, newPart)
						end)
	
						spawn(function()
							Resize(newPart, Vector3.new(2, 2, 0.000001), spawnCFrame) 
						end)
	
						spawn(function()
							SpawnDecal(newPart, Enum.NormalId.Front)
						end)
						spawn(function()
							AddDecal(newPart, "331959655", Enum.NormalId.Front)
						end)
						spawn(function()
							SpawnDecal(newPart, Enum.NormalId.Back)
						end)
						spawn(function()
							AddDecal(newPart, "331959655", Enum.NormalId.Back)
						end)
						spawn(function()
	
							local randomAngle = math.random(0, 1) == 0 and math.rad(-30) or math.rad(30)
							MovePart(newPart, spawnCFrame * CFrame.Angles(0, 0, randomAngle))
						end)
						spawn(function()
							SetTransparency(newPart, 1) 
						end)
					end)
				end
				wait(0.05)
			end
		end
	
	
		coroutine.wrap(rainFromCloud)()
	end)
end;
task.spawn(C_27);
-- StarterGui.testwip.ImageLabel.page2.Frame.bike.LocalScript
local function C_29()
local script = G2L["29"];
	script.Parent.MouseButton1Click:Connect(function()
		local player = game.Players.LocalPlayer
		local char = player.Character
		local tool
		for i,v in player:GetDescendants() do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
		for i,v in game.ReplicatedStorage:GetDescendants() do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
		--craaa
		remote = tool.SyncAPI.ServerEndpoint
		function _(args)
			remote:InvokeServer(unpack(args))
		end
		function a()
			presets = {"Bright red","Bright yellow","Bright orange","Bright violet","Bright blue","Bright bluish green","Bright green"}
			spawn(function()
				local args = {
					[1] = "SyncColor",
					[2] = {
						[1] = {
							["Color"] = BrickColor.new(presets[math.random(1,#presets)]).Color,
							["Part"] = game:GetService("Players").LocalPlayer.Character.Head,
							["UnionColoring"] = true
						},
						[2] = {
							["Color"] = BrickColor.new(presets[math.random(1,#presets)]).Color,
							["Part"] = game:GetService("Players").LocalPlayer.Character.HumanoidRootPart,
							["UnionColoring"] = true
						},
						[3] = {
							["Color"] = BrickColor.new(presets[math.random(1,#presets)]).Color,
							["Part"] = game:GetService("Players").LocalPlayer.Character:FindFirstChild("Left Arm"),
							["UnionColoring"] = true
						},
						[4] = {
							["Color"] = BrickColor.new(presets[math.random(1,#presets)]).Color,
							["Part"] = game:GetService("Players").LocalPlayer.Character:FindFirstChild("Right Leg"),
							["UnionColoring"] = true
						},
						[5] = {
							["Color"] = BrickColor.new(presets[math.random(1,#presets)]).Color,
							["Part"] = game:GetService("Players").LocalPlayer.Character.Torso,
							["UnionColoring"] = true
						},
						[6] = {
							["Color"] = BrickColor.new(presets[math.random(1,#presets)]).Color,
							["Part"] = game:GetService("Players").LocalPlayer.Character:FindFirstChild("Right Arm"),
							["UnionColoring"] = true
						},
						[7] = {
							["Color"] = BrickColor.new(presets[math.random(1,#presets)]).Color,
							["Part"] = game:GetService("Players").LocalPlayer.Character:FindFirstChild("Left Leg"),
							["UnionColoring"] = true
						}
					}
				}
	
				_(args)
			end)
		end
	
		while true do
			wait()
			spawn(function()
				a()
			end)
		end
	end)
end;
task.spawn(C_29);
-- StarterGui.testwip.ImageLabel.page2.Frame.bike.LocalScript
local function C_2b()
local script = G2L["2b"];
	script.Parent.MouseButton1Click:Connect(function()
		local player = game.Players.LocalPlayer
		local char = player.Character or player.CharacterAdded:Wait()
		local tool
	
		for i, v in pairs(player:GetDescendants()) do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
	
		for i, v in pairs(game.ReplicatedStorage:GetDescendants()) do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
	
		local remote = tool.SyncAPI.ServerEndpoint
	
		function _(args)
			remote:InvokeServer(unpack(args))
		end
	
	
	
		local RunService = game:GetService("RunService")
		local Players = game:GetService("Players")
		local player = Players.LocalPlayer
		local character = player.Character or player.CharacterAdded:Wait()
		character.Humanoid.WalkSpeed='80'
	
	
		local function light(part,color)
	
	
			local createArgs = {
				"CreateLights",
				{
					{
						Part = part,
						LightType = "PointLight"
					}
				}
			}
	
	
			local syncArgs = {
				"SyncLighting",
				{
					{
						Part = part,
						LightType = "PointLight",
						Color = color,
						Brightness = 8,
						Range = 20,
					}
				}
			}
	
			_(createArgs)
			_(syncArgs)
		end
	
		function SetCollision(part, boolean)
			local args = {
				[1] = "SyncCollision",
				[2] = {
					[1] = {
						["Part"] = part,
						["CanCollide"] = boolean
					}
				}
			}
			_(args)
		end
	
		function SetAnchor(boolean, part)
			local args = {
				[1] = "SyncAnchor",
				[2] = {
					[1] = {
						["Part"] = part,
						["Anchored"] = boolean
					}
				}
			}
			_(args)
		end
	
		function CreatePart(cf, parent)
			local args = {
				[1] = "CreatePart",
				[2] = "Normal",
				[3] = cf,
				[4] = parent
			}
			_(args)
		end
	
		function Resize(part, size, cf)
			local args = {
				[1] = "SyncResize",
				[2] = {
					[1] = {
						["Part"] = part,
						["CFrame"] = cf,
						["Size"] = size
					}
				}
			}
			_(args)
		end
	
		function AddMesh(part)
			local args = {
				[1] = "CreateMeshes",
				[2] = {
					[1] = {
						["Part"] = part
					}
				}
			}
			_(args)
		end
	
		function SetMesh(part, meshid)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["MeshId"] = "rbxassetid://" .. meshid
					}
				}
			}
			_(args)
		end
	
		function DestroyPart(part)
			local args = {
				[1] = "Remove",
				[2] = {
					[1] = part
				}
			}
			remote:InvokeServer(unpack(args))
		end
	
		function SetTexture(part, texid)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["TextureId"] = "rbxassetid://" .. texid
					}
				}
			}
			_(args)
		end
	
		function SetTrans(part,int)
			local args = {
				[1] = "SyncMaterial",
				[2] = {
					[1] = {
						["Part"] = part,
						["Transparency"] = int
					}
				}
			}
			_(args)
		end
	
		function SetMaterial(part,int)
			local args = {
				[1] = "SyncMaterial",
				[2] = {
					[1] = {
						["Part"] = part,
						["Material"] = int
					}
				}
			}
			_(args)
		end
	
		function MeshResize(part, size)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["Scale"] = size
					}
				}
			}
			_(args)
		end
	
		function SpawnDecal(part,side)
			local args = {
				[1] = "CreateTextures",
				[2] = {
					[1] = {
						["Part"] = part,
						["Face"] = side,
						["TextureType"] = "Decal"
					}
				}
			}
			_(args)
		end
	
		function AddDecal(part,asset,side)
			local args = {
				[1] = "SyncTexture",
				[2] = {
					[1] = {
						["Part"] = part,
						["Face"] = side,
						["TextureType"] = "Decal",
						["Texture"] = "rbxassetid://".. asset
					}
				}
			}
			_(args)
		end
	
		function SetName(part, stringg)
			local args = {
				[1] = "SetName",
				[2] = {
					[1] = workspace.Part
				},
				[3] = stringg
			}
			_(args)
		end
	
		function Color(part, color3)
			local args = {
				[1] = "SyncColor",
				[2] = {
					[1] = {
						["Part"] = part,
						["Color"] = color3
					}
				}
			}
			_(args)
		end
	
		audio=Instance.new('Sound',game.Workspace)
		audio.SoundId='rbxassetid://182755256'
		audio.Volume=3
		audio:Play()
		spawn(function()
			wait(3)
			audio:Destroy()
		end)
	
	
	
		local Players = game:GetService("Players")
		local RunService = game:GetService("RunService")
		local LocalPlayer = Players.LocalPlayer
		local ReplicatedStorage = game:GetService("ReplicatedStorage")
	
		local RequestCommand = ReplicatedStorage:WaitForChild("HDAdminHDClient").Signals.RequestCommandSilent
	
		local KILL_RANGE = 10 
		local FLING_RANGE = 10 
	
	
		local player = game.Players.LocalPlayer
		local char = player.Character
		local tool
		for _, v in player:GetDescendants() do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
		for _, v in game.ReplicatedStorage:GetDescendants() do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
	
		local remote = tool.SyncAPI.ServerEndpoint
	
		function _(args)
			remote:InvokeServer(unpack(args))
		end
	
	
	
	
		function KillTarget(target)
			if target and target.Character then
				local head = target.Character:FindFirstChild("Head")
				if head then
					local args = {
						[1] = "SetLocked",
						[2] = { [1] = head },
						[3] = false
					}
					_(args)
					task.wait(0.1)
					local args2 = {
						[1] = "Remove",
						[2] = { [1] = head }
					}
					_(args2)
				end
			end
		end
	
		local function checkNearbyPlayers()
			if not LocalPlayer.Character or not LocalPlayer.Character:FindFirstChild("HumanoidRootPart") then
				return
			end
	
			local myPosition = LocalPlayer.Character.HumanoidRootPart.Position
	
			for _, player in ipairs(Players:GetPlayers()) do
				if player ~= LocalPlayer and player.Character and player.Character:FindFirstChild("HumanoidRootPart") then
					local distance = (player.Character.HumanoidRootPart.Position - myPosition).Magnitude
	
					if distance <= KILL_RANGE then
						local ReplicatedStorage = game:GetService("ReplicatedStorage")
						local RequestCommand = ReplicatedStorage:WaitForChild("HDAdminHDClient").Signals.RequestCommandSilent
						RequestCommand:InvokeServer(";fling "..player.Name)
						KillTarget(player)
						audio=Instance.new('Sound',game.Workspace)
						audio.SoundId='rbxassetid://138702491'
						audio.Volume=3
						audio:Play()
						spawn(function()
							wait(1)
							audio:Destroy()
						end)
					end
				end
			end
		end
	
	
		spawn(function()
			while true do
				local success, err = pcall(checkNearbyPlayers)
				if not success then
					warn("Error in checkNearbyPlayers: "..tostring(err))
				end
				task.wait(0.5)
			end
		end)
	
	
		local colorOptions = {
			Color3.fromRGB(255, 0, 255),
			Color3.fromRGB(0, 0, 255),
			Color3.fromRGB(255, 0, 0),
			Color3.fromRGB(0, 255, 0),
			Color3.fromRGB(255, 255, 0)
		}
	
		while true do
			local character = player.Character or player.CharacterAdded:Wait()
			local humanoid = character:FindFirstChildOfClass("Humanoid")
			local torso = character:FindFirstChild("UpperTorso") or character:FindFirstChild("Torso")
			local arm = character:FindFirstChild("RightUpperArm") or character:FindFirstChild("Right Arm")
			local arm2 = character:FindFirstChild("LeftUpperArm") or character:FindFirstChild("Left Arm")
			local leg = character:FindFirstChild("LeftUpperLeg") or character:FindFirstChild("Left Leg")
			local leg2 = character:FindFirstChild("RightUpperLeg") or character:FindFirstChild("Right Leg")
			local head = character:FindFirstChild("Head")
	
			if torso and arm and arm2 and leg and leg2 and head then
				local currentColor = colorOptions[math.random(1, #colorOptions)]
	
				-- Base effects always apply
				spawn(function()
					light(torso, currentColor)
				end)
				spawn(function() Color(arm, currentColor) end)
				spawn(function() Color(arm2, currentColor) end)
				spawn(function() Color(leg, currentColor) end)
				spawn(function() Color(leg2, currentColor) end)
				spawn(function() Color(torso, currentColor) end)
	
				-- SIMPLE BUT EFFECTIVE MOVEMENT CHECK
				if humanoid and (humanoid.MoveDirection.Magnitude > 0 or torso.AssemblyLinearVelocity.Magnitude > 1) then
					-- Left arm trail (original code)
					spawn(function()
						heh = CFrame.new(0, 0, 0)
						local leftClone = remote:InvokeServer("CreatePart", "Normal", heh, character)
						leftClone.CanCollide = false
						spawn(function() Resize(leftClone, arm2.Size, arm2.CFrame) end)
						spawn(function() Color(leftClone, currentColor) end)
						spawn(function() SetMaterial(leftClone, Enum.Material.Neon) end)
						spawn(function() SetCollision(leftClone, false) end)
						SetTrans(leftClone, 0.3)
						wait(0.05)
						SetTrans(leftClone, 0.4)
						wait(0.05)
						SetTrans(leftClone, 0.5)
						wait(0.05)
						SetTrans(leftClone, 0.6)
						wait(0.05)
						SetTrans(leftClone, 0.8)
						wait(0.05)
						SetTrans(leftClone, 1)
						wait(0.05)
						DestroyPart(leftClone)
					end)
	
					-- Left leg trail (original code)
					spawn(function()
						heh = CFrame.new(0, 0, 0)
						local leftClone = remote:InvokeServer("CreatePart", "Normal", heh, character)
						leftClone.CanCollide = false
						spawn(function() Resize(leftClone, leg.Size, leg.CFrame) end)
						spawn(function() Color(leftClone, currentColor) end)
						spawn(function() SetMaterial(leftClone, Enum.Material.Neon) end)
						spawn(function() SetCollision(leftClone, false) end)
						SetTrans(leftClone, 0.3)
						wait(0.05)
						SetTrans(leftClone, 0.4)
						wait(0.05)
						SetTrans(leftClone, 0.5)
						wait(0.05)
						SetTrans(leftClone, 0.6)
						wait(0.05)
						SetTrans(leftClone, 0.8)
						wait(0.05)
						SetTrans(leftClone, 1)
						wait(0.05)
						DestroyPart(leftClone)
					end)
	
	
					spawn(function()
						heh = CFrame.new(0, 0, 0)
						local leftClone = remote:InvokeServer("CreatePart", "Normal", heh, character)
						leftClone.CanCollide = false
						spawn(function() Resize(leftClone, torso.Size, torso.CFrame) end)
						spawn(function() Color(leftClone, currentColor) end)
						spawn(function() SetMaterial(leftClone, Enum.Material.Neon) end)
						spawn(function() SetCollision(leftClone, false) end)
						SetTrans(leftClone, 0.3)
						wait(0.05)
						SetTrans(leftClone, 0.4)
						wait(0.05)
						SetTrans(leftClone, 0.5)
						wait(0.05)
						SetTrans(leftClone, 0.6)
						wait(0.05)
						SetTrans(leftClone, 0.8)
						wait(0.05)
						SetTrans(leftClone, 1)
						wait(0.05)
						DestroyPart(leftClone)
					end)
	
	
					spawn(function()
						heh = CFrame.new(0, 0, 0)
						local leftClone = remote:InvokeServer("CreatePart", "Normal", heh, character)
						leftClone.CanCollide = false
						spawn(function() Resize(leftClone, leg2.Size, leg2.CFrame) end)
						spawn(function() Color(leftClone, currentColor) end)
						spawn(function() SetMaterial(leftClone, Enum.Material.Neon) end)
						spawn(function() SetCollision(leftClone, false) end)
						SetTrans(leftClone, 0.3)
						wait(0.05)
						SetTrans(leftClone, 0.4)
						wait(0.05)
						SetTrans(leftClone, 0.5)
						wait(0.05)
						SetTrans(leftClone, 0.6)
						wait(0.05)
						SetTrans(leftClone, 0.8)
						wait(0.05)
						SetTrans(leftClone, 1)
						wait(0.05)
						DestroyPart(leftClone)
					end)
	
	
					spawn(function()
						heh = CFrame.new(0, 0, 0)
						local right = remote:InvokeServer("CreatePart", "Normal", heh, character)
						right.CanCollide = false
						spawn(function() Resize(right, arm.Size, arm.CFrame) end)
						spawn(function()
							Color(right, currentColor)
						end)
						spawn(function() 
							SetMaterial(right, Enum.Material.Neon) 
						end)
						spawn(function() 
							SetCollision(right, false)
						end)
						SetTrans(right, 0.3)
						wait(0.05)
						SetTrans(right, 0.4)
						wait(0.05)
						SetTrans(right, 0.5)
						wait(0.05)
						SetTrans(right, 0.6)
						wait(0.05)
						SetTrans(right, 0.8)
						wait(0.05)
						SetTrans(right, 1)
						wait(0.05)
						DestroyPart(right)
					end)
				end
			end
			wait(0.01)
		end
	end)
end;
task.spawn(C_2b);
-- StarterGui.testwip.ImageLabel.page2.Frame.bike.LocalScript
local function C_2d()
local script = G2L["2d"];
	script.Parent.MouseButton1Click:Connect(function()
		local plr = game.Players.LocalPlayer
		local char = plr.Character 
	
		local function getF3X()
			for _, tool in ipairs(plr.Backpack:GetChildren()) do
				if tool:FindFirstChild("SyncAPI") then 
					return tool.SyncAPI.ServerEndpoint 
				end
			end
			for _, tool in ipairs(char:GetChildren()) do
				if tool:FindFirstChild("SyncAPI") then 
					return tool.SyncAPI.ServerEndpoint 
				end
			end
		end
	
		local endpoint = getF3X()
		if not endpoint then 
			error("LocalPlayer not found. Cannot run script.") 
			return 
		end
	
		local ReplicatedStorage = game:GetService("ReplicatedStorage")
		local player = game.Players.LocalPlayer
		local char = player.Character
		local tool
		u=game:GetService("UserInputService")
		for i,v in player:GetDescendants() do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
		for i,v in game.ReplicatedStorage:GetDescendants() do
			if v.Name == "SyncAPI" then
				tool = v.Parent
			end
		end
	
		remote = tool.SyncAPI.ServerEndpoint
	
		function _(args)
			return remote:InvokeServer(unpack(args))
		end
	
		function CreatePart(cf,parent,typ)
			local args = {
				[1] = "CreatePart",
				[2] = typ,
				[3] = cf,
				[4] = parent
			}
			return _(args)
		end
	
		function SetName(part, stringg)
			local args = {
				[1] = "SetName",
				[2] = {
					[1] = part
				},
				[3] = stringg
			}
			_(args)
		end
	
		function MovePart(part,cf)
			local args = {
				[1] = "SyncMove",
				[2] = {
					[1] = {
						["Part"] = part,
						["CFrame"] = cf
					}
				}
			}
			_(args)
		end
	
		function Resize(part,size,cf)
			local args = {
				[1] = "SyncResize",
				[2] = {
					[1] = {
						["Part"] = part,
						["CFrame"] = cf,
						["Size"] = size
					}
				}
			}
			_(args)
		end
		function SetTexture(part, texid)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["TextureId"] = "rbxassetid://"..texid
					}
				}
			}
			_(args)
		end
		function SetTrans(part,int)
			local args = {
				[1] = "SyncMaterial",
				[2] = {
					[1] = {
						["Part"] = part,
						["Transparency"] = int
					}
				}
			}
			_(args)
		end
	
		function Color(part,color)
			local args = {
				[1] = "SyncColor",
				[2] = {
					[1] = {
						["Part"] = part,
						["Color"] = color,
						["UnionColoring"] = false
					}
				}
			}
			_(args)
		end
		function Destroy(part)
			local args = {
				[1] = "Remove",
				[2] = {
					[1] = part
				}
			}
			_(args)
		end
	
		function SetAnchor(boolean,part)
			local args = {
				[1] = "SyncAnchor",
				[2] = {
					[1] = {
						["Part"] = part,
						["Anchored"] = boolean
					}
				}
			}
			_(args)
		end
	
		function SetCollision(part,boolean)
			local args = {
				[1] = "SyncCollision",
				[2] = {
					[1] = {
						["Part"] = part,
						["CanCollide"] = boolean
					}
				}
			}
			_(args)
		end
	
		function AddMesh(part)
			local args = {
				[1] = "CreateMeshes",
				[2] = {
					[1] = {
						["Part"] = part
					}
				}
			}
			_(args)
		end
	
		function SetMeshB(part)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["MeshType"] = Enum.MeshType.Brick
					}
				}
			}
			_(args)
		end
	
		function SetMeshC(part)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["MeshType"] = Enum.MeshType.Cylinder
					}
				}
			}
			_(args)
		end
	
		function SetMesh(part,meshid)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["MeshId"] = "rbxassetid://"..meshid
					}
				}
			}
			_(args)
		end
	
		function MeshColor(part,color)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["VertexColor"] = color
					}
				}
			}
			_(args)
		end
	
		function SpawnDecal(part,side)
			local args = {
				[1] = "CreateTextures",
				[2] = {
					[1] = {
						["Part"] = part,
						["Face"] = side,
						["TextureType"] = "Decal"
					}
				}
			}
			_(args)
		end
		function AddDecal(part,asset,side)
			local args = {
				[1] = "SyncTexture",
				[2] = {
					[1] = {
						["Part"] = part,
						["Face"] = side,
						["TextureType"] = "Decal",
						["Texture"] = "rbxasset://".. asset
					}
				}
			}
			_(args)
		end
		function MeshResize(part,size)
			local args = {
				[1] = "SyncMesh",
				[2] = {
					[1] = {
						["Part"] = part,
						["Scale"] = size
					}
				}
			}
			_(args)
		end
		function Weld(part1,part2,lead)
			local args = {
				[1] = "CreateWelds",
				[2] = {
					[1] = part1,
					[2] = part2
				},
				[3] = lead
			}
			_(args)
		end
	
		function SetReflect(part,int)
			local args = {
				[1] = "SyncMaterial",
				[2] = {
					[1] = {
						["Part"] = part,
						["Reflectance"] = int
					}
				}
			}
			_(args)
		end
	
		function mat(part,int)
			local args = {
				[1] = "SyncMaterial",
				[2] = {
					[1] = {
						["Part"] = part,
						["Material"] = int
					}
				}
			}
			_(args)
		end
	
		function burn(part)
			local args = {
				[1] = "CreateDecorations",
				[2] = {
					[1] = {
						["Part"] = part,
						["DecorationType"] = "Fire"
					}
				}
			}
			_(args)
		end
	
		function Smoke(part)
			local args = {
				[1] = "CreateDecorations",
				[2] = {
					[1] = {
						["Part"] = part,
						["DecorationType"] = "Smoke"
					}
				}
			}
			_(args)
		end
	
		function smok(part, col)
			local args = {
				[1] = "SyncDecorate",
				[2] = {
					[1] = {
						["Part"] = part,
						["DecorationType"] = "Smoke",
						["Color"] = col
					}
				}
			}
			_(args)
		end
	
		function dih(part, size, heat, col, col2)
			local args = {
				[1] = "SyncDecorate",
				[2] = {
					[1] = {
						["Part"] = part,
						["DecorationType"] = "Fire",
						["Size"] = size,
						["Heat"] = heat,
						["Color"] = col,
						["SecondaryColor"] = col2
					}
				}
			}
			_(args)
		end
	
		function parental(items, parent)
			local args = {
				[1] = "SetParent",
				[2] = items, 
				[3] = parent  
			}
			_(args)
		end
	
	
		fff = char.HumanoidRootPart.CFrame * CFrame.new(0, 17, 0)  
		swas = CreatePart(fff, workspace, "Normal")
		task.defer(function()
			Resize(swas, Vector3.new(20, 2, 2), fff)        
		end)
		task.defer(function()
			Color(swas, Color3.new(0,0,0))
		end)
		swas2 = CreatePart(fff, workspace, "Normal")
		task.defer(function()
			Resize(swas2, Vector3.new(2, 20, 2), fff)       
		end)
		task.defer(function()
			Color(swas2, Color3.new(0,0,0))
		end)
		swas3 = CreatePart(fff, workspace, "Normal")
		task.defer(function()
			Resize(swas3, Vector3.new(2, 11, 2), fff * CFrame.new(9, 4.5, 0))   
		end)
		task.defer(function()
			Color(swas3, Color3.new(0,0,0))
		end)
		swas4 = CreatePart(fff, workspace, "Normal")
		task.defer(function()
			Resize(swas4, Vector3.new(2, 11, 2), fff * CFrame.new(-9, -4.5, 0))  
		end)
		task.defer(function()
			Color(swas4, Color3.new(0,0,0))
		end)
		swas5 = CreatePart(fff, workspace, "Normal")
		task.defer(function()
			Resize(swas5, Vector3.new(11, 2, 2), fff * CFrame.new(4.5, -9, 0))   
		end)
		task.defer(function()
			Color(swas5, Color3.new(0,0,0))
		end)
		swas6 = CreatePart(fff, workspace, "Normal")
		task.defer(function()
			Resize(swas6, Vector3.new(11, 2, 2), fff * CFrame.new(-4.5, 9, 0))   
		end)
		task.defer(function()
			Color(swas6, Color3.new(0,0,0))
		end)
	
		task.defer(function()
			spin = 0
			while task.wait(0.1) do        
				root = game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart")
				spin = spin + 5           
	
				altright = root.CFrame * CFrame.new(0, 17, 0) * CFrame.Angles(0, 0, spin)
				task.defer(function()
					MovePart(swas,  altright)
				end)
				task.defer(function()
					MovePart(swas2, altright)
				end)
				task.defer(function()
					MovePart(swas3, altright * CFrame.new(9, 4.5, 0))
				end)
				task.defer(function()
					MovePart(swas4, altright * CFrame.new(-9, -4.5, 0))
				end)
				task.defer(function()
					MovePart(swas5, altright * CFrame.new(4.5, -9, 0))
				end)
				task.defer(function()
					MovePart(swas6, altright * CFrame.new(-4.5, 9, 0))
				end)
			end
		end)
	end)
end;
task.spawn(C_2d);
-- StarterGui.testwip.ImageLabel.page2.Frame.bike.LocalScript
local function C_2f()
local script = G2L["2f"];
	script.Parent.MouseButton1Click:Connect(function()
		--credits to 1sw0rd1
		local function poopnoremove(id)
			-- fixed by 1sw0rd1
	
			local player = game.Players.LocalPlayer
			local char = player.Character
			local tool
			for i,v in player:GetDescendants() do
				if v.Name == "SyncAPI" and v.Parent:FindFirstChild("Tools") and not v.Parent:FindFirstChild("Tools"):FindFirstChild("Marketplace") then
					tool = v.Parent
				end
			end
			if tool == nil then
				for i,v in player:GetDescendants() do
					if v.Name == "SyncAPI" then
						tool = v.Parent
					end
				end
			end
			remote = tool.SyncAPI.ServerEndpoint
	
			local model_id = id
			local imported_model = game:GetObjects("rbxassetid://" .. model_id)[1]
			imported_model.Parent = game.Lighting
	
			local destination = workspace:FindFirstChildOfClass("Terrain")
	
			if tool ~= nil and tool:FindFirstChild("Tools") and tool:FindFirstChild("Tools"):FindFirstChild("Marketplace") then
				destination = workspace
			end
	
			for _, v in next, imported_model:GetDescendants() do
				pcall(function()
					v.Anchored = true
				end)
			end
	
			local plr = game:GetService("Players").LocalPlayer
	
			local totalparts = {}
	
			total = 0
			completed = 0
	
			for i,v in pairs(imported_model:GetDescendants()) do
				if v:IsA("Part") or v:IsA("WedgePart") or v:IsA("Seat") or v:IsA("VehicleSeat") or v:IsA("TrussPart") or v:IsA("SpawnLocation") or v:IsA("CornerWedgePart") then
					total += 1
					local Type = v:IsA("WedgePart") and "Wedge" or v:IsA("Seat") and "Seat" or v:IsA("VehicleSeat") and "Vehicle Seat" or v:IsA("TrussPart") and "Truss" or v:IsA("SpawnLocation") and "Spawn" or v:IsA("CornerWedgePart") and "Corner" or
						v.Shape == Enum.PartType.Block and "Normal" or
						v.Shape == Enum.PartType.Ball and "Ball" or
						v.Shape == Enum.PartType.Cylinder and "Cylinder"
	
					task.defer(function()
						local part = remote:InvokeServer("CreatePart",Type,v.CFrame,destination)
						table.insert(totalparts, {new=part,old=v})
						completed += 1
					end)
				end
			end
	
			while completed < total do
				task.wait()
			end
	
			local yeah = {}
			for i,data in pairs(totalparts) do
				table.insert(yeah,{Part=data.new,CFrame=data.old.CFrame,Size=data.old.Size})
			end
			task.defer(function()
				remote:InvokeServer("SyncResize",yeah)
			end)
	
			local yeah = {}
			for i,data in pairs(totalparts) do
				if data.old.CanCollide ~= true then
					table.insert(yeah,{Part=data.new,CanCollide=data.old.CanCollide})
				end
			end
			if #yeah > 0 then
				task.defer(function()
					remote:InvokeServer("SyncCollision",yeah)
				end)
			end
	
			local yeah = {}
			for i,data in pairs(totalparts) do
				table.insert(yeah,{Part=data.new,Color=data.old.Color})
			end
			task.defer(function()
				remote:InvokeServer("SyncColor",yeah)
			end)
	
			local yeah = {}
			for i,data in pairs(totalparts) do
				if data.old.Material ~= "Plastic" or data.old.Reflectance ~= 0 or data.old.Transparency ~= 0 then
					table.insert(yeah,{Part=data.new,Material=data.old.Material,Transparency=data.old.Transparency,Reflectance=data.old.Reflectance})
				end
			end
			if #yeah > 0 then
				task.defer(function()
					remote:InvokeServer("SyncMaterial",yeah)
				end)
			end
	
			local yeah = {}
			for i,data in pairs(totalparts) do
				table.insert(yeah,{Part=data.new,Surfaces={Top=data.old.TopSurface,Front=data.old.FrontSurface,Bottom=data.old.BottomSurface,Right=data.old.RightSurface,Left=data.old.LeftSurface,Back=data.old.BackSurface}})
			end
			task.defer(function()
				remote:InvokeServer("SyncSurface",yeah)
			end)
	
			local yeah = {}
			for i,data in pairs(totalparts) do
				local mesh1 = data.old:FindFirstChildOfClass("SpecialMesh")
				if mesh1 then
					table.insert(yeah,{Part=data.new})
				end
			end
			task.defer(function()
				remote:InvokeServer("CreateMeshes",yeah)
			end)
	
			local yeah = {}
			for i,data in pairs(totalparts) do
				local mesh1 = data.old:FindFirstChildOfClass("SpecialMesh")
				if mesh1 then
					table.insert(yeah,{Part=data.new,MeshId=mesh1.MeshId,TextureId=mesh1.TextureId,Scale=mesh1.Scale,MeshType=mesh1.MeshType,VertexColor=mesh1.VertexColor})
				end
			end
			task.defer(function()
				remote:InvokeServer("SyncMesh",yeah)
			end)
	
			local yeah = {}
			for i,data in pairs(totalparts) do
				local mesh2 = data.old:FindFirstChildOfClass("CylinderMesh")
				if mesh2 then
					table.insert(yeah,{Part=data.new})
				end
			end
			task.defer(function()
				remote:InvokeServer("CreateMeshes",yeah)
			end)
	
			local yeah = {}
			for i,data in pairs(totalparts) do
				local light1 = data.old:FindFirstChildOfClass("SpotLight")
				if light1 then
					table.insert(yeah,{Part=data.new,LightType="SpotLight"})
				end
			end
			task.defer(function()
				remote:InvokeServer("CreateLights",yeah)
			end)
	
			local yeah = {}
			for i,data in pairs(totalparts) do
				local light1 = data.old:FindFirstChildOfClass("SpotLight")
				if light1 then
					table.insert(yeah,{Part=data.new,LightType="SpotLight",Color=light1.Color,Range=light1.Range,Face=light1.Face,Angle=light1.Angle,Shadows=light1.Shadows})
				end
			end
			task.defer(function()
				remote:InvokeServer("SyncLighting",yeah)
			end)
	
			local yeah = {}
			for i,data in pairs(totalparts) do
				local light2 = data.old:FindFirstChildOfClass("PointLight")
				if light2 then
					table.insert(yeah,{Part=data.new,LightType="PointLight"})
				end
			end
			task.defer(function()
				remote:InvokeServer("CreateLights",yeah)
			end)
	
			local yeah = {}
			for i,data in pairs(totalparts) do
				local light2 = data.old:FindFirstChildOfClass("PointLight")
				if light2 then
					table.insert(yeah,{Part=data.new,LightType="PointLight",Color=light2.Color,Range=light2.Range,Shadows=light2.Shadows})
				end
			end
			task.defer(function()
				remote:InvokeServer("SyncLighting",yeah)
			end)
	
			local yeah = {}
			for i,data in pairs(totalparts) do
				local light3 = data.old:FindFirstChildOfClass("SurfaceLight")
				if light3 then
					table.insert(yeah,{Part=data.new,LightType="SurfaceLight"})
				end
			end
			task.defer(function()
				remote:InvokeServer("CreateLights",yeah)
			end)
	
			local yeah = {}
			for i,data in pairs(totalparts) do
				local light3 = data.old:FindFirstChildOfClass("SurfaceLight")
				if light3 then
					table.insert(yeah,{Part=data.new,LightType="SurfaceLight",Color=light3.Color,Range=light3.Range,Face=light3.Face,Angle=light3.Angle,Shadows=light3.Shadows})
				end
			end
			task.defer(function()
				remote:InvokeServer("SyncLighting",yeah)
			end)
	
			local yeah = {}
	
			for i,data in pairs(totalparts) do
				task.defer(function()
					local texture = data.old:FindFirstChildOfClass("Texture")
					local decal = data.old:FindFirstChildOfClass("Decal")
					if texture then
						for i,v in pairs(data.old:GetChildren()) do
							if v.ClassName == "Texture" then
								remote:InvokeServer("CreateTextures", {{ Part = data.new, Face = v.Face, TextureType = "Texture" }})
								remote:InvokeServer("SyncTexture", {{ Part = data.new, Face = v.Face, TextureType = "Texture", StudsPerTileU = v.StudsPerTileU, StudsPerTileV = v.StudsPerTileV, Texture = v.Texture, Transparency = v.Transparency }})
							end
						end
					end
					if decal then
						for i,v in pairs(data.old:GetChildren()) do
							if v.ClassName == "Decal" then
								remote:InvokeServer("CreateTextures", {{ Part = data.new, Face = v.Face, TextureType = "Decal" }})
								remote:InvokeServer("SyncTexture", {{ Part = data.new, Face = v.Face, TextureType = "Decal", Texture = v.Texture, Transparency = v.Transparency }})
							end
						end
					end
	
					local fire = data.old:FindFirstChildOfClass("Fire")
					local sparkles = data.old:FindFirstChildOfClass("Sparkles")
					local smoke = data.old:FindFirstChildOfClass("Smoke")
					if fire and fire.Enabled == true then
						remote:InvokeServer("CreateDecorations", {{ Part = data.new, DecorationType = "Fire" }})
						remote:InvokeServer("SyncDecorate", {{ Part = data.new, DecorationType = "Fire", Color = fire.Color, SecondaryColor = fire.SecondaryColor, Size = fire.Size, Heat = fire.Heat }})
					end
					if sparkles and sparkles.Enabled == true then
						remote:InvokeServer("CreateDecorations",{{Part=created,DecorationType="Sparkles"}})
						remote:InvokeServer("SyncDecorate",{{Part=created,DecorationType="Sparkles",SparkleColor=sparkles.SparkleColor}})
					end
					if smoke and smoke.Enabled == true then
						remote:InvokeServer("CreateDecorations", {{ Part = data.new, DecorationType = "Smoke" }})
						remote:InvokeServer("SyncDecorate", {{ Part = data.new, DecorationType = "Smoke", Color = smoke.Color, Size = smoke.Size, RiseVelocity = smoke.RiseVelocity, Opacity = smoke.Opacity }})
	
					end
				end)
			end
	
			print("Finished build.")
			imported_model.Parent = nil
		end
		poopnoremove("129916335217268")
	end)
end;
task.spawn(C_2f);
-- StarterGui.testwip.ImageLabel.page2.prevpage.LocalScript
local function C_32()
local script = G2L["32"];
	script.Parent.MouseButton1Click:Connect(function()
		script.Parent.Parent.Parent.page1.Visible = true
		script.Parent.Parent.Parent.page2.Visible = false
	end)
end;
task.spawn(C_32);

return G2L["1"], require;
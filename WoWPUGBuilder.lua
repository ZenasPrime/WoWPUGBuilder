-- ############################################################
-- ##################### DATA STRUCTURES ######################
-- ############################################################

-- ************************* Tables ***************************

-- --------------------- Type Data ----------------------------
-- This table defines the group type data.  A group type is
-- defined by the intent of the party or raid; Dungeon, Raid,
-- Battleground, or Zone.  This data is used to describe
-- the options available via WPBFrameTypeDropDown.
-- ------------------------------------------------------------
local WPBType_Data = {
	"Dungeon",
	"Raid",
	"Battleground",
	"Zone",
}

-- --------------------- Location Data ------------------------
-- This table defines the Location data.  Locations are 
-- defined as the various continents of Azeroth and Outlands.
-- This data is used to describe the options available via
-- WPBFrameLocationDropDown.
-- ------------------------------------------------------------
local WPBLocation_Data = {
	"Kalimdor",
	"Eastern Kingdoms",
	"Northrend",
	"Outland",
}

-- --------------------- Dungeon Data -------------------------
-- These tables define the dungeon instance data.  The Dungeon
-- data is defined as the various 5 man instances available
-- in the selected location.  This data is used to describe the
-- options available via WPBFrameNameDropDown.
-- ------------------------------------------------------------
local WPBKalimdorDungeon_Data = {
	"Ragefire Chasm",
	"Wailing Caverns",
	"Blackfeathom Deeps",
	"Razorfen Kraul",
	"Razorfen Downs",
	"Zul'Farrak",
	"Maraudon",
	"Dire Maul (East)",
	"Dire Maul (West)",
	"Dire Maul (North)",
	"Escape from Durnholde Keep",
	"Opening the Dark Portal",
	"Culling of Stratholme",
}

local WPBEasternKingdomsDungeon_Data = {
	"Deadmines",
	"Shadowfang Keep",
	"Stockade",
	"Gnomeregan",
	"Scarlet Monastery (Graveyard)",
	"Scarlet Monastery (Library)",
	"Scarlet Monastery (Armory)",
	"Scarlet Monastery (Cathedral)",
	"Uldaman",
	"Temple of Atal'Hakkar",
	"Blackrock Depts",
	"Lower Blackrock Spire",
	"Upper Blackrock Spire",
	"Stratholme",
	"Scholomance",
	"Magister's Terrace",
}

local WPBNorthrendDungeon_Data = {
	"Utgarde Keep",
	"The Nexus",
	"Azjol-Nerub",
	"Ahn'kahet: The Old Kingdom",
	"Violet Hold",
	"Drak'Tharon Keep",
	"Gundrak",
	"Halls of Stone",
	"Utgarde Pinnacle",
	"Oculus",
	"Halls of Lightning",
	"Trial of the Champion",
	"Forge of souls",
	"Pit of Saron",
	"Halls of Reflection",
}

local WPBOutlandDungeon_Data = {
	"Ramparts",
	"Blood Furnace",
	"Slave Pens",
	"Underbog",
	"Mana Tombs",
	"Auchenai Crypts",
	"Sethekk Halls",
	"Steamvault",
	"Shadow Labyrinth",
	"Mechanar",
	"Botanica",
	"Arcatraz",
	"Shattered Halls",
}

-- --------------------- Raid Data ----------------------------
-- These tables define the raid instance data.  The Raid
-- data is defined as the various 10/20/25/40 man instances
-- available in the selected location.  This data is used to
-- describe the options available via WPBFrameNameDropDown.
-- ------------------------------------------------------------
local WPBKalimdorRaid_Data = {
	"Onyxia's Lair",
	"Ruins of Ahn'Qiraj",
	"Temple of Ahn'Qiraj",
	"Battle for Mount Hyjal",
}

local WPBEasternKingdomsRaid_Data = {
	"Zul'Gurub",
	"Molten Core",
	"Blackwing Lair",
	"Karazhan",
	"Zul'Aman",
	"Sunwell Plateau",
}

local WPBNorthrendRaid_Data = {
	"Naxxramas",
	"Obsidian Sanctum",
	"Ruby Sanctum",
	"Eye of Eternity",
	"Vault of Archavon",
	"Uldar",
	"Trial of the Crusader",
	"Trial of the Grand Crusader",
	"Icecrown Citadel",
}

local WPBOutlandRaid_Data = {
	"Gruul's Lair",
	"Magtheridon's Lair",
	"Serpentshrine Cavern",
	"The Eye",
	"Black Temple",
}

-- ------------------ Battleground Data -----------------------
-- These tables define the battleground instance data.  The
-- battleground data is defined as the various battleground
-- instances available in the selected location.  This data 
-- is used to describe the options available via
-- WPBFrameNameDropDown.
-- ------------------------------------------------------------
local WPBKalimdorBattleground_Data = {
	"Warsong Gulch",
}

local WPBEasternKingdomsBattleground_Data = {
	"Alterac Valley",
	"Arathi Basin",
}

local WPBNorthrendBattleground_Data = {
	"Strand of the Ancients",
	"Isle of Conquest",
}

local WPBOutlandBattleground_Data = {
	"Eye of the Storm",
}

-- ---------------------- Zone Data ---------------------------
-- These tables define the zone data.  The zone data is defined 
-- as the various zones available in the selected location.  
-- This data is used to describe the options available via
-- WPBFrameNameDropDown.
-- ------------------------------------------------------------
local WPBKalimdorZone_Data = {
	"Azuremyst Isle",
	"Durotar",
	"Mulgore",
	"Teldrassil",
	"Bloodmyst Isle",
	"Darkshore",
	"The Barrens",
	"Stonetalon Mountains",
	"Ashenvale",
	"Thousand Needles",
	"Desolace",
	"Dustwallow Marsh",
	"Feralas",
	"Tanaris",
	"Azshara",
	"Felwood",
	"Un'goro Crater",
	"Winterspring",
	"Silithus",
	"Moonglade",
	"Hyjal",
	"Uldum",
}

local WPBEasternKingdomsZones_Data = {
	"Dun Morogh",
	"Elwynn Forest",
	"Eversong Woods",
	"Gilneas",
	"Tirisfal Glades",
	"Ghostlands",
	"Loch Modan",
	"Silverpine Forest",
	"Westfall",
	"Redridge Mountains",
	"Duskwood",
	"Hillsbrad Foothills",
	"Wetlands",
	"Alterac Mountains",
	"Arathi Highlands",
	"Stranglethron Vale",
	"Badlands",
	"Swamp of Sorrows",
	"The Hinterlands",
	"Searing Gorge",
	"The Blasted Lands",
	"Burning Steppes",
	"Western Plaguelands",
}

local WPBNorthrendZones_Data = {
	"Borean Tundra",
	"Howling Fjord",
	"Dragonblight",
	"Grizzly Hills",
	"Zul'Drak",
	"Sholazar Basin",
	"Storm Peaks",
	"Crystalsong Forest",
	"Hrothgar's Landing",
	"Icecrown",
	"Wintergrasp",
}

local WPBOutlandZones_Data = {
	"Hellfire Peninsula",
	"Zangarmarsh",
	"Terokkar Forest",
	"Nagrand",
	"Blade's Edge Mountains",
	"Netherstorm",
	"Shadowmoon Valley",
}

-- ************************ Variables *************************

totalRolesNeededValue = ""
difficultyMode = 0
needTextValue = ""
tankQuantity = 0
tankMessage = ""
tankComma = ""
healsQuantity = 0
healsMessage = ""
healsComma = ""
damageQuantity = 0
damageMessage = ""
damageComma = ""

selectedRoleValue = "Tank"
selectedTypeValue = "Dungeon"
selectedLocationValue = "Kalimdor"
selectedNameValue = "Ragefire Chasm"
selectedChannelValue = "Yell"
selectedLFToggleValue = "G"

WPBName_Data = WPBKalimdorDungeon_Data

SLASH_WOWPUGBUILDER1 = '/wpb';


-- ############################################################
-- ######################## FUNCTIONS #########################
-- ############################################################

-- ************************* OnLoad ***************************

-- --------------------- WoWPUGBuilder ------------------------
-- This function registers the OnLoad events for the frame.
-- ------------------------------------------------------------
function WoWPUGBuilder_OnLoad(frame)
	frame:RegisterForDrag("LeftButton")
	WoWPUGBuilderFrame:Hide();
	
	-- Set the initial number in the Quantity Editboxes to 0
	TankQuantityEditBox:SetNumber(0)
	HealsQuantityEditBox:SetNumber(0)
	DamageQuantityEditBox:SetNumber(0)
	
	-- Set the initial number in the Auto Advertise Interval Editbox to 45 which will correspond to a default value of 45 seconds between auto advertisements
	AutoAdvertiseIntervalEditBox:SetNumber(45)
	
	-- Set the intial text for the Constructed
	ConstructedMessageEditBox:SetText("This text will be replaced.")
end

-- ************************* OnUpdate *************************

-- --------------------- WoWPUGBuilder ------------------------
-- This function will regulate the interval at which the AddOn
-- will auto-advertise.
-- ------------------------------------------------------------
function WoWPUGBuilder_OnUpdate(self, elapsed)
    self.elapsedTime = self.elapsedTime + elapsed;
    interval = AutoAdvertiseIntervalEditBox:GetNumber()
    
    if (self.elapsedTime > interval) then
        if CheckButtonAutoAdvertise:GetChecked() then
            WoWPBAdvertiseMessage();
        end
        self.elapsedTime = 0;
    end
end

-- ************************** OnClick **************************

-- --------------------- WoWPBCloseButton ------------------------
-- This function hides the WPB frame when the user clicks on
-- the Close Button. It will call WoWPUGBuilderFrame:Hide() to
-- hide the frame.
-- ------------------------------------------------------------
function WoWPBCloseButton_OnClick()
	WoWPUGBuilderFrame:Hide();
end

-- --------------------- WPBRoleButton ------------------------
-- This function defines the OnClick action for the 
-- WPBFrameRole drop down menu.  When a player clicks on 
-- a menu item, it's value will be set to the variable
-- selectedRoleValue.  Also, the function 
-- SetContstructedMessageEditBox() will be called to set
-- any changes to the ConstructedMessageEditBox.
-- ------------------------------------------------------------
function WPBRoleButton_OnClick(self)
	UIDropDownMenu_SetSelectedID(WPBFrameRoleDropDown, self:GetID())
	selectedRoleID = UIDropDownMenu_GetSelectedID(WPBFrameRoleDropDown)
	selectedRoleValue = WPBRole_Data[selectedRoleID]
	
	SetConstructedMessageEditBox()
end

-- --------------------- WPBTypeButton ------------------------
-- This function defines the OnClick action for the 
-- WPBFrameType drop down menu.  When a player clicks on 
-- a menu item, it's value will be set to the variable
-- selectedTypeValue.  Also, the function 
-- SetContstructedMessageEditBox() will be called to set
-- any changes to the ConstructedMessageEditBox.
-- ------------------------------------------------------------
function WPBTypeButton_OnClick(self)
	UIDropDownMenu_SetSelectedID(WPBFrameTypeDropDown, self:GetID())
	selectedTypeID = UIDropDownMenu_GetSelectedID(WPBFrameTypeDropDown)
	selectedTypeValue = WPBType_Data[selectedTypeID]
	
	SetConstructedMessageEditBox()
end

-- ------------------- WPBLocationButton ----------------------
-- This function defines the OnClick action for the 
-- WPBFrameLocation drop down menu.  When a player clicks on 
-- a menu item, it's value will be set to the variable
-- selectedLocationValue.  Also, the function 
-- SetContstructedMessageEditBox() will be called to set
-- any changes to the ConstructedMessageEditBox.
-- ------------------------------------------------------------
function WPBLocationButton_OnClick(self)
	UIDropDownMenu_SetSelectedID(WPBFrameLocationDropDown, self:GetID())
	selectedLocationID = UIDropDownMenu_GetSelectedID(WPBFrameLocationDropDown)
	selectedLocationValue = WPBLocation_Data[selectedLocationID]
	
	SetConstructedMessageEditBox()
end

-- --------------------- WPBNameButton ------------------------
-- This function defines the OnClick action for the 
-- WPBFrameName drop down menu.  When a player clicks on 
-- a menu item, it's value will be set to the variable
-- selectedNameValue.  Also, the function 
-- SetContstructedMessageEditBox() will be called to set
-- any changes to the ConstructedMessageEditBox.
-- ------------------------------------------------------------
function WPBNameButton_OnClick(self)
	
	UIDropDownMenu_SetSelectedID(WPBFrameNameDropDown, self:GetID())
	selectedNameID = UIDropDownMenu_GetSelectedID(WPBFrameNameDropDown)
	selectedNameValue = WPBName_Data[selectedNameID]
	
	SetConstructedMessageEditBox()
end

-- ---------------- CheckButtonLFGLFMToggle -------------------
-- This function generates the Contructed Message in the
-- associtate editbox when the players clicks the 
-- CheckButtonLFGLFMToggle check box.  This is needed to update
-- the ConstructedMessageEditBox with the appropriate message.
-- ------------------------------------------------------------
function CheckButtonLFGLFMToggle_OnClick()
	SetConstructedMessageEditBox()
end

-- -------------------- AdvertiseButton -----------------------
-- The following function will call WoWPBAdvertiseMessage()
-- ------------------------------------------------------------
function AdvertiseButton_OnClick(self, button, down)
	WoWPBAdvertiseMessage();
end

-- **************** Drop Down Menu Functions ******************

-- ---------------------- WPBFrameRole ------------------------
-- This function constructs the WPBFrameRole drop down menu.
-- ------------------------------------------------------------
function WPBFrameRoleDropDown_Initialize()
	local info = UIDropDownMenu_CreateInfo()
	for k,v in pairs(WPBRole_Data) do
		info = UIDropDownMenu_CreateInfo()
		info.text = v
		info.value = v
		info.notCheckable = false;
		info.func = WPBRoleButton_OnClick
		UIDropDownMenu_AddButton(info, level)
	end
end

-- --------------------- WPBFrameType -------------------------
-- This function constructs the WPBFrameType drop down menu.
-- ------------------------------------------------------------
function WPBFrameTypeDropDown_Initialize()
	local info = UIDropDownMenu_CreateInfo()
	for k,v in pairs(WPBType_Data) do
		info = UIDropDownMenu_CreateInfo()
		info.text = v
		info.value = v
		info.notCheckable = false;
		info.func = WPBTypeButton_OnClick
		UIDropDownMenu_AddButton(info, level)
	end
end

-- --------------------- WPBFrameLocation -------------------------
-- This function constructs the WPBFrameLocation drop down menu.
-- ------------------------------------------------------------
function WPBFrameLocationDropDown_Initialize()
	local info = UIDropDownMenu_CreateInfo()
	for k,v in pairs(WPBLocation_Data) do
		info = UIDropDownMenu_CreateInfo()
		info.text = v
		info.value = v
		info.notCheckable = false;
		info.func = WPBLocationButton_OnClick
		UIDropDownMenu_AddButton(info, level)
	end
end

-- --------------------- WPBFrameName -------------------------
-- This function constructs the WPBFrameName drop down menu
-- based on the players selected option from 
-- WPBFrameLocationDropDown, stored in the variable 
-- selectedLocationValue.
-- ------------------------------------------------------------
function WPBFrameNameDropDown_Initialize()
	
	if selectedLocationValue == "Kalimdor" then
		if selectedTypeValue == "Dungeon" then
			WPBName_Data = WPBKalimdorDungeon_Data
		elseif selectedTypeValue == "Raid" then
			WPBName_Data = WPBKalimdorRaid_Data
		elseif selectedTypeValue == "Battleground" then
			WPBName_Data = WPBKalimdorBattleground_Data
		elseif selectedTypeValue == "Zone" then
			WPBName_Data = WPBKalimdorZone_Data
		end
	elseif selectedLocationValue == "Eastern Kingdoms" then
		if selectedTypeValue == "Dungeon" then
			WPBName_Data = WPBEasternKingdomsDungeon_Data
		elseif selectedTypeValue == "Raid" then
			WPBName_Data = WPBEasternKingdomsRaid_Data
		elseif selectedTypeValue == "Battleground" then
			WPBName_Data = WPBEasternKingdomsBattleground_Data
		elseif selectedTypeValue == "Zone" then
			WPBName_Data = WPBEasternKingdomsZone_Data
		end
	elseif selectedLocationValue == "Northrend" then
		if selectedTypeValue == "Dungeon" then
			WPBName_Data = WPBNorthrendDungeon_Data
		elseif selectedTypeValue == "Raid" then
			WPBName_Data = WPBNorthrendRaid_Data
		elseif selectedTypeValue == "Battleground" then
			WPBName_Data = WPBNorthrendBattleground_Data
		elseif selectedTypeValue == "Zone" then
			WPBName_Data = WPBNorthrendZone_Data
		end
	elseif selectedLocationValue == "Outland" then
		if selectedTypeValue == "Dungeon" then
			WPBName_Data = WPBOutlandDungeon_Data
		elseif selectedTypeValue == "Raid" then
			WPBName_Data = WPBOutlandRaid_Data
		elseif selectedTypeValue == "Battleground" then
			WPBName_Data = WPBOutlandBattleground_Data
		elseif selectedTypeValue == "Zone" then
			WPBName_Data = WPBOutlandZone_Data
		end
	end
	
	local info = UIDropDownMenu_CreateInfo()
	for k,v in pairs(WPBName_Data) do
		info = UIDropDownMenu_CreateInfo()
		info.text = v
		info.value = v
		info.notCheckable = false;
		info.func = WPBNameButton_OnClick
		UIDropDownMenu_AddButton(info, level)
	end
end

-- --------------------- WPBFrameChannel ----------------------
-- This function constructs will set a variable to "true" if
-- the player chooses that channel from
-- WPBFrameChannelDropDown.  The boolean is stored in a 
-- variable by the same name.
-- ------------------------------------------------------------
function WPBFrameChannelDropDown_Initialize()
-- Create a table to use for button information
	local info = {}
	
	-- Create a title button
	info.text = "Channels"
	info.isTitle = 1
	UIDropDownMenu_AddButton(info)
	
	-- Create a normal button
	info = {}
	info.text = "Yell"
	info.checked = yell
	function info.func(arg1, arg2)
		yell = not yell
	end
	UIDropDownMenu_AddButton(info)

	info = {}
	info.text = "Trade"
	info.checked = trade
	function info.func(arg1, arg2)
		trade = not trade
	end
	UIDropDownMenu_AddButton(info)
	
	info = {}
	info.text = "Looking For Group"
	info.checked = lookingforgroup
	function info.func(arg1, arg2)
		lookingforgroup = not lookingforgroup
	end
	UIDropDownMenu_AddButton(info)
	
	info = {}
	info.text = "Guild"
	info.checked = guild
	function info.func(arg1, arg2)
		guild = not guild
	end	
	UIDropDownMenu_AddButton(info)
	
	info = {}
	info.text = "General"
	info.checked = general
	function info.func(arg1, arg2)
		general = not general
	end
	UIDropDownMenu_AddButton(info)
end

-- ******************** Advertise Functions *******************

-- ---------------- AdvertiseMessageConstruction --------------
-- This function will generate the desired message based on
-- the various choises made by the players.  
-- NOTE THIS FUNCTION CAN SIMPLIFIED AND BROKEN INTO 
-- INDIVIDUAL FUNCTIONS IN A FUTURE VERSION.
-- ------------------------------------------------------------
function AdvertiseMessageConstruction()
	
	local errorcode = 0
	local msg
	tankQuantity = TankQuantityEditBox:GetNumber()
	healsQuantity = HealsQuantityEditBox:GetNumber()
	damageQuantity = DamageQuantityEditBox:GetNumber()
	
	-- The following statements will determine how many total roles are needed and if that total is == 0 then it will set totalRolesNeeded to an empty string.
	totalRolesNeededValue = tankQuantity + healsQuantity + damageQuantity
	if (totalRolesNeededValue == 0) then
		totalRolesNeededValue = ""
		needTextValue = ""
	else
		needTextValue = "Need "
	end
	
	-- The following statements will determine how many of each roll is needed and populate the message variable with the appropriate message contents.
	
	
	if (tankQuantity > 0) then
		-- Create a tanking role specific message component.
		tankMessage = " tank"
		tankComma = ", "
	else
		-- Create a tanking role specific message component that is NIL.
		tankMessage = ""
		tankQuantity = ""
		tankComma = ""
	end
	
	if (healsQuantity > 0) then
		-- Create a healing role specific message component.
		healsMessage = " heals"
		healsComma = ", "
	else
		-- Create a healing role specific message componenet that is NIL.
		healsMessage = ""
		healsQuantity = ""
		healsComma = ""
	end
	
	if (damageQuantity > 0) then
		-- Create a damage role specific message component.
		damageMessage = " dps"
		damageComma = ", "
	else
		-- Create a damage role specific message component that is NIL.
		damageMessage = ""
		damageQuantity = ""
		damageComma = ""
	end

	
	-- The following if/then statements will determin if the instance has a heroic mode.
	
	if (selectedLocationValue == "Outland") or (selectedLocationValue == "Northrend") or (selectedNameValue == "Escape from Durnholde Keep") or (selectedNameValue == "Opening the Dark Portal") or (selectedNameValue == "Culling of Stratholme") or (selectedNameValue == "Magister's Terrace") or (selectedNameValue == "Onyxia's Lair") then
		if CheckButtonHeroic:GetChecked() then
			difficultyMode = "Heroic"
		else
			difficultyMode = "Regular"
		end
	else
		difficultyMode = ""
	end

	-- The following if/then statement will test the state of the LFG/LFM toggle check box and assign the appropriate value to selectedLFToggleValue.
	
	if CheckButtonLFGLFMToggle:GetChecked() then
		selectedLFToggleValue = "M"
	else
		selectedLFToggleValue = "G"
		
		totalRolesNeededValue = ""
		needTextValue = ""
		tankQuantity = ""
		tankMessage = ""
		tankComma = ""
		healsQuantity = ""
		healsMessage = ""
		healsComma = ""
		damageQuantity = ""
		damageMessage = ""
		damageComma = ""
	end
	
    -- The following assignment will construct the desired message.
	
	msg = string.format("LF%s%s for %s %s. %s %s%s%s%s%s%s%s%s%s PST for details and/or invite.", totalRolesNeededValue, selectedLFToggleValue, difficultyMode, selectedNameValue, needTextValue, tankQuantity, tankMessage, tankComma, healsQuantity, healsMessage, healsComma, damageQuantity, damageMessage, damageComma)
	
	return msg
	
end

-- ----------------- WoWPBAdvertiseMessage --------------------
-- The following function will broadcast the advertise message
-- in the selected chat channels.  Ideally I want to have the
-- user be able to broadcast on multiple channels at once,
-- however, the current drop down menu format with which the
-- user uses to indicate which channel they wish to broadcast
-- upon will only allow for one selection.  This function,
-- however, should provide multiple channel broadcast should
-- that change.
-- ------------------------------------------------------------
function WoWPBAdvertiseMessage()
	
	local constructedMessage = ConstructedMessageEditBox:GetText()
	
	-- if the user wants to broadcast with /yell...
	if yell then

		SendChatMessage(constructedMessage, "YELL", nil, index)

	end
	
	-- if the user wants to broadcast on the /General channel... PROBLEM:  the /General channel, usually on channel 1, has a name which changes depending on the location.  I haven't yet figure out how to determine if channel 1 is indeed the "General" channel.  The solution below will work most of the time so long as the user has not changed channel 1 to some other named channel.
	if general then
		local index, name = GetChannelName(1)
		
		if (index~=nil) and (name >= "General - ") then
			SendChatMessage(constructedMessage, "CHANNEL", nil, index)
		end

	end
	
	-- if the user wants to broadcast on the /Trade channel...
	if trade then
		local index = GetChannelName("Trade - City")
		print(index)
		if (index~=nil) then
			SendChatMessage(constructedMessage, "CHANNEL", nil, index)
		end		

	end
	
	-- if the user wants to broadcast on the /LookingForGroup channel...
	if lookingforgroup then
		local index = GetChannelName("LookingForGroup")
		print(index)
		if (index~=nil) then
			SendChatMessage(constructedMessage, "CHANNEL", nil, index)
		end

	end

	-- if the user wants to broadcast in the /Guild channel...
	if guild then

		SendChatMessage(constructedMessage, "GUILD", nil, index)

	end
	
end

-- ******************** EditBox Functions *********************

-- --------------------- OnEnterPressed -----------------------
-- This functions determines the action taken when a player
-- presses the ENTER key while focus is set on an editbox.
-- If ENTER is pressed, the focus will be cleared from
-- the current editbox with the current contents saved
-- to the edit box.  In addition, the message will be
-- set to the ConstructedMessageEditBox.
-- ------------------------------------------------------------
function WoWPUGBuilderEditBox_OnEnterPressed(self)
	self:ClearFocus();
	SetConstructedMessageEditBox()
end

-- -------------------- OnEscapePressed -----------------------
-- This functions determines the action taken when a player
-- presses the ESCAPE key while focus is set on an editbox.
-- If ESCAPE is pressed, the focus will be cleared from
-- the current editbox.
-- NOTE THAT THIS SHOULD INCLUDE A RETURN TO PREVIOUS
-- VALUE, POSSIBLY ADDED IN FUTURE VERSION.
-- ------------------------------------------------------------
function WoWPUGBuilderEditBox_OnEscapePressed(self)
	self:ClearFocus();
end

-- -------- OnEnterPressed (ConstructedMessageEditBox) --------
-- This functions determines the action taken when a player
-- presses the ENTER key while focus is set on the constructed 
-- message editbox.  If ENTER is pressed, the focus will be 
-- cleared from the current editbox with the current contents
-- saved to the edit box.
-- ------------------------------------------------------------
function WoWPUGBuilderConstructedMessageEditBox_OnEnterPressed(self)
	self:ClearFocus();
end

-- ---------------- SetConstructedMessageEditBox --------------
-- This function will call the AdvertiseMessageConstruction()
-- function and set the ConstructedMessageEditBox to
-- that text.
-- ------------------------------------------------------------
function SetConstructedMessageEditBox()
	msg = AdvertiseMessageConstruction()
	ConstructedMessageEditBox:SetText(msg)
end

-- **************** Slash Commands Functions *******************

-- ---------------- SlashCmdList.WOWPUGBUILDER --------------
-- The following functions are for the slash commands.
-- ------------------------------------------------------------
function SlashCmdList.WOWPUGBUILDER(msg, editbox)
	if msg == 'show' then
		WoWPUGBuilderFrame:Show();
	elseif msg == 'hide' then
		WoWPUGBuilderFrame:Hide();
	else
		print('You did not type a command.  Use "show" to show the window or "hide" to hide it.');
	end
end
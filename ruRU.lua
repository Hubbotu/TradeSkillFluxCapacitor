----------------------------------------------------------------------------------------------------
-- TradeSkillFluxCapacitor - Trade Skill Flux Capacitor is what makes navigating the trade skills window possible
----------------------------------------------------------------------------------------------------
-- Locale/ruRU.lua - Strings for ruRU
--
-- Author: Expelliarm5s / November 2025 / All Rights Reserved
-- Translator ZamestoTV
-- Version 1.21.50
----------------------------------------------------------------------------------------------------

local addonName, _ = ...
local L = LibStub("AceLocale-3.0"):NewLocale(addonName, "ruRU")
if not L then return end
------------------------------------------------------------------------------
-- luacheck: max_line_length 280

L["Loaded modules: "] = "Загруженные модули: "
L["Not loaded modules: "] = "Незагруженные модули: "
L["Misc."] = "Разное"
L["Debug is off"] = "Отладка выключена"
L["Debug is on"] = "Отладка включена"
L["Trade Skill Flux Capacitor v%s is to old for this game version. Try to get an update!"] = "Trade Skill Flux Capacitor v%s устарел для этой версии игры. Попробуйте обновить!"
L["Flux Capacitor v%s now active!"] = "Flux Capacitor v%s активирован!"
L["Trade Skills Window already flux capacitated by %s."] = "Окно профессий уже оснащено flux capacitated от %s."
L["This addon causes the trade skills window to remember the state of collapsed headers.\nThe addon was inspired by goldgoblin.net."] = "Этот аддон заставляет окно профессий запоминать состояние свёрнутых заголовков.\nИдея аддона взята с goldgoblin.net."
L["|cfffed100Selecting|r %s"] = "|cfffed100Выбор|r %s"
L["Default view restored."] = "Восстановлен вид по умолчанию."
L["Show Recipe Select Message"] = "Показывать сообщение о выборе рецепта"
L["If checked, the recipe selection message is printed in the chat."] = "Если включено, сообщение о выборе рецепта выводится в чат."
L["Recipe Switch Speed"] = "Скорость переключения рецептов"
L["Select the Flux Capacitor Speed."] = "Выберите скорость Flux Capacitor."
L["Select %s (%s) to salvage (stack of %s)"] = "Выбрать %s (%s) для разбора (стопка из %s)"
L["Close Profession Windows to stop..."] = "Закройте окно профессий, чтобы остановить..."
L["Mininum Stack Size"] = "Мин. размер стопки"
L["Select the mininum stack size for stacks to be selected for salvaging. Default: 5."] = "Выберите минимальный размер стопки для выбора на разбор. По умолчанию: 5."
L["Click to return to the displayed recipe again."] = "Кликните, чтобы вернуться к отображаемому рецепту."

-- EOF

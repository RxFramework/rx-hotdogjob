fx_version 'cerulean'
game 'gta5'
lua54 'yes'
author 'Rx Framework Team'
description 'Allows players to sell hotdogs to npcs for money'
version '1.2.2'

ui_page 'web/ui/ui.html'

shared_scripts {
    '@rx-core/shared/locale.lua',
    'locales/en.lua',
    'locales/*.lua',
    'config/config.lua'
}

client_scripts {
    '@PolyZone/client.lua',
    '@PolyZone/BoxZone.lua',
    '@PolyZone/EntityZone.lua',
    'client/main.lua'
}

server_script 'server/main.lua'

files {
    'web/ui/ui.html',
    'web/css/ui.css',
    'web/js/ui.js',
    'web/assets/icon.png',
}

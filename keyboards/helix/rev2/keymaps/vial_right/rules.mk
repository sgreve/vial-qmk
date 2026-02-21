VIA_ENABLE = yes
VIAL_ENABLE = yes
MOUSEKEY_ENABLE = no
EXTRAKEY_ENABLE = yes
COMBO_ENABLE = no
GRAVE_ESC_ENABLE = no
MAGIC_ENABLE = no

COMMAND_ENABLE = no
CONSOLE_ENABLE = no

LTO_ENABLE = yes

KEY_OVERRIDE_ENABLE = no

TAP_DANCE_ENABLE = no
QMK_SETTINGS = no

LAYER_LOCK_ENABLE = no
REPEAT_KEY_ENABLE = no

LTO_ENABLE = yes  # if firmware size over limit, try this option

OLED_ENABLE = yes            # OLED_ENABLE
LED_BACK_ENABLE = yes        # LED backlight (Enable WS2812 RGB underlight.)
OLED_SELECT = core


ifeq ($(strip $(OLED_ENABLE)), yes)
    SRC += oled_display.c
endif

package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.arJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76551arJ {
    public static final byte[] A00 = {1, -85};

    public static final int A00(int i) {
        if (i == 3) {
            return SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER;
        }
        if (i == 9) {
            return SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER;
        }
        if (i == 11) {
            return 514;
        }
        if (i == 5) {
            return SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER;
        }
        if (i == 6) {
            return 770;
        }
        if (i != 7) {
            return 0;
        }
        return SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER;
    }

    public static final int A01(int i) {
        if (i != 0) {
            if (i == 270) {
                return SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER;
            }
            if (i == 271) {
                return SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER;
            }
            if (i == 273) {
                return SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER;
            }
            if (i == 274) {
                return SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER;
            }
            if (i == 514) {
                return 514;
            }
            if (i == 515) {
                return 515;
            }
            if (i == 770) {
                return 770;
            }
            if (i == 771) {
                return 771;
            }
            if (i == 1537) {
                return 1537;
            }
            if (i == 1538) {
                return 1538;
            }
            switch (i) {
                case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                    return SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER;
                case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                    return SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER;
                case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                    return SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER;
                case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                    return SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER;
                case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                    return SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER;
                case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                    return SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER;
                case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                    return SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER;
                case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                    return SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER;
                case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                    return SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER;
                case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                    return SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER;
                case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                    return SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER;
            }
        }
        return 0;
    }

    public static final String A02(int i) {
        if (i != 0) {
            if (i == 270) {
                return "HYPERNOVA2M";
            }
            if (i == 271) {
                return "HYPERNOVA2B";
            }
            if (i == 273) {
                return "BRANZINO";
            }
            if (i == 274) {
                return "BLUEFIN";
            }
            if (i == 514) {
                return "DIAMOND";
            }
            if (i == 515) {
                return "MAKENA";
            }
            if (i == 770) {
                return "COLADA";
            }
            if (i == 771) {
                return "TIKI";
            }
            if (i == 1537) {
                return "SWIFTLET";
            }
            if (i == 1538) {
                return "ITHACA";
            }
            switch (i) {
                case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                    return "HAMMERHEAD";
                case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                    return "GREATWHITE";
                case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                    return "FLORIAN_GENERIC";
                case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                    return "SILVERTIP";
                case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                    return "ZEBRA";
                case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                    return "LAGER";
                case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                    return "MAKO";
                case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                    return "PYLADES";
                case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                    return "GREAT_HAMMERHEAD";
                case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                    return "TOPAZ";
                case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                    return "ORCA";
            }
        }
        return "INVALID_DEVICE";
    }
}

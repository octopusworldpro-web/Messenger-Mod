package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.2oM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC53682oM {
    public static final Integer A00(EnumC53172nG enumC53172nG) {
        int i;
        if (enumC53172nG == null) {
            return null;
        }
        switch (enumC53172nG.ordinal()) {
            case 2:
                i = SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER;
                break;
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 14:
            case 18:
            case 26:
            case 28:
            case 29:
            case 30:
            case 32:
            case 33:
            case 34:
            case 38:
            case 39:
            default:
                return null;
            case 9:
                i = 23;
                break;
            case 10:
                i = 24;
                break;
            case 11:
                i = 20;
                break;
            case 12:
                i = 17;
                break;
            case 13:
                i = 18;
                break;
            case 15:
                i = 19;
                break;
            case 16:
                i = 21;
                break;
            case 17:
                i = 22;
                break;
            case 19:
                i = SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER;
                break;
            case 20:
                i = SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER;
                break;
            case 21:
                i = 150;
                break;
            case 22:
                i = SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER;
                break;
            case 23:
                i = SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER;
                break;
            case 24:
                i = SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER;
                break;
            case 25:
                i = 6;
                break;
            case 27:
                i = 2;
                break;
            case 31:
                i = 5;
                break;
            case 35:
                i = 4;
                break;
            case 36:
                i = 1;
                break;
            case 37:
                i = 14;
                break;
            case 40:
                i = 3;
                break;
            case 41:
                i = 16;
                break;
            case 42:
                i = 15;
                break;
        }
        return Integer.valueOf(i);
    }
}

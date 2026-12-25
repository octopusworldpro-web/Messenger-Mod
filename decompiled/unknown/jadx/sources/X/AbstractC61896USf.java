package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.USf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61896USf {
    public static final int A00(int i) {
        if (i == 1) {
            return 7;
        }
        int i2 = 3;
        if (i != 2) {
            if (i == 3) {
                return 5;
            }
            i2 = 4;
            if (i == 4) {
                return 6;
            }
            if (i == 5) {
                return 8;
            }
            if (i != 7) {
                switch (i) {
                    case 100:
                        return 2;
                    case 101:
                        return 1;
                    case 102:
                        return 9;
                    case 103:
                        return 10;
                    case 104:
                        return 11;
                    case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                        return 12;
                    case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                        return 13;
                    case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                        return 14;
                    case 108:
                        return 15;
                    case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                        return 16;
                    case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                        return 17;
                    default:
                        return 18;
                }
            }
        }
        return i2;
    }

    public static final int A01(EnumC60668Tqn enumC60668Tqn) {
        switch (enumC60668Tqn.ordinal()) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            default:
                return 7;
        }
    }
}

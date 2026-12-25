package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public abstract class LLU {
    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 1:
            case 2:
                return 100;
            case 3:
            case 6:
                return 200;
            case 4:
                return 150;
            case 5:
                return SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER;
            case 7:
                return 400;
            case 8:
            case 10:
                return 350;
            case 9:
                return 500;
            case 11:
            case 12:
                return 1000;
            default:
                return 0;
        }
    }
}

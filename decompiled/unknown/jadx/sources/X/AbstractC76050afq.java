package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.afq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76050afq {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return AbstractC27616Dvw.A00(555);
            case 2:
                return "unsupported_version";
            case 3:
                return "origin_mismatch";
            case 4:
                return "too_many_entries";
            case 5:
                return "network_error";
            case 6:
                return "unknown";
            default:
                return "none";
        }
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "INVALID_REQUEST";
            case 2:
                return AbstractC27616Dvw.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            case 3:
                return "ORIGIN_MISMATCH";
            case 4:
                return "TOO_MANY_ENTRIES";
            case 5:
                return "NETWORK_ERROR";
            case 6:
                return "UNKNOWN";
            default:
                return "NONE";
        }
    }
}

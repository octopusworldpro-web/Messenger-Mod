package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public abstract class OA0 {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "NO_MICROPHONE_PERMISSION";
            case 2:
                return "OUT_OF_CAPACITY";
            case 3:
                return AbstractC27616Dvw.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            case 4:
                return AbstractC92359fao.A00(383);
            case 5:
                return "ONGOING_CALL";
            default:
                return "NO_NETWORK_CONNECTION";
        }
    }
}

package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dW2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85302dW2 {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "ALREADY_COMMITTED";
            case 2:
                return "COMMITTED";
            case 3:
                return AbstractC65047Vll.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
            case 4:
                return "SPEC_COMMIT_FAILED";
            case 5:
                return "COMMIT_PENDING_TIMEOUT";
            case 6:
                return "STALE";
            default:
                return "NO_PREVIEW";
        }
    }
}

package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dUv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85234dUv {
    public static int A00(int i) {
        if (i == 0) {
            return 0;
        }
        if (i == 1) {
            return 90;
        }
        if (i == 2) {
            return SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
        }
        if (i == 3) {
            return SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER;
        }
        throw C0PJ.A05("Unsupported surface rotation: ", i);
    }
}

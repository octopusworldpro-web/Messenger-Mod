package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9KW, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9KW {
    public static final void A00(FbUserSession fbUserSession, C186469Cy c186469Cy, C9DO c9do, C0T4 c0t4, boolean z) {
        C65054Vlt.A17(fbUserSession, 1);
        C186469Cy A00 = C9F3.A00(EnumC180418uP.A0h, new C9KY(), new C21862Art(7, fbUserSession, c0t4, z));
        c9do.A06(new C21841ArY(A00, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
        c9do.A05(new C21841ArY(A00, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
        if (c186469Cy != null) {
            c9do.A05(new C21841ArY(c186469Cy, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER));
        }
    }
}

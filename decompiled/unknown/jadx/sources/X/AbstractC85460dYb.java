package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dYb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85460dYb {
    public static final void A00(C9DO c9do, C0T4 c0t4, C0T4 c0t42, boolean z) {
        C65054Vlt.A14(c0t4);
        C186469Cy A00 = C9F3.A00(EnumC180418uP.A02, C9D2.A00, new C58206SlL(17, c0t4, c0t42, c9do));
        if (z) {
            c9do.A05(AbstractC57875Sfu.A0z(A00, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
        }
        c9do.A06(AbstractC57875Sfu.A0z(A00, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
    }
}

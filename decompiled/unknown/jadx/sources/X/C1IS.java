package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.1IS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1IS implements C4J9 {
    public final C23221In A00;

    public C1IS(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = new C23221In("msgr_early_benefit_fetch", "STORY_PREVIEW", "msgr_inbox_tray", "first_tray_long_press", C1IW.A00, new C62233Ck(fbUserSession, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), C23161Ig.A00, new C62243Cl(fbUserSession, 42));
    }

    @Override // X.C4J9
    public void F1c(long j, boolean z) {
        this.A00.F1c(j, z);
    }

    @Override // X.C4J9
    public void F6t(String str, long j) {
        this.A00.F6t(str, j);
    }

    @Override // X.C4J9
    public void F9p() {
        this.A00.F9p();
    }

    @Override // X.C4J9
    public void FgD() {
        this.A00.FgD();
    }
}

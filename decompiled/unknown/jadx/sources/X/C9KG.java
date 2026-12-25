package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.9KG, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9KG {
    public final FbUserSession A00;
    public final C0T4 A01;

    public C9KG(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = C0T0.A00(C0PC.A00, new C21841ArY(this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));
    }
}

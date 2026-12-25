package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class DNJ {
    public C76004aeu A00;
    public final FbUserSession A01;
    public final C13Y A04;
    public final boolean A08;
    public final C13Y A03 = C57762wR.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
    public final C13Y A06 = AbstractC23094Bac.A0A();
    public final C13Y A07 = AbstractC23095Bad.A0C();
    public final C13Y A09 = C57742wP.A02(82903);
    public final C13Y A05 = AbstractC23094Bac.A09();
    public final C2JI A02 = new C2JI(CVD.A00);

    public DNJ(FbUserSession fbUserSession, boolean z) {
        this.A01 = fbUserSession;
        this.A08 = z;
        this.A04 = AbstractC23094Bac.A0F(fbUserSession);
    }

    public static final DJE A00(DNJ dnj) {
        return (DJE) AbstractC213519w.A0l(dnj.A09);
    }
}

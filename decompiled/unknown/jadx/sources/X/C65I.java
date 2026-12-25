package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.65I, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C65I {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public volatile Boolean A06;

    public C65I(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A05 = C57742wP.A02(50552);
        this.A04 = C57742wP.A02(17327);
        this.A03 = C57742wP.A02(17126);
        this.A01 = C57742wP.A02(17097);
        this.A02 = C57762wR.A00(17127);
    }

    public final boolean A00(C65G c65g) {
        if (!c65g.A03) {
            C35911tA c35911tA = (C35911tA) this.A01.DrS();
            FbUserSession fbUserSession = this.A00;
            if (c35911tA.A03(fbUserSession, 92) && !((C37061ve) this.A02.DrS()).A00(fbUserSession) && !c65g.A02 && c65g.A00 != C0PC.A00 && !c65g.A01 && !((C37051vd) this.A03.DrS()).A0a(fbUserSession)) {
                if (C42272Fs.A02(C29F.A04, C42272Fs.A00((C42272Fs) this.A04.DrS()).A00(fbUserSession), true)) {
                    Boolean bool = this.A06;
                    if (bool != null) {
                        return bool.booleanValue();
                    }
                    boolean A0C = MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A05), 72345000365280110L);
                    this.A06 = Boolean.valueOf(A0C);
                    return A0C;
                }
            }
        }
        return false;
    }
}

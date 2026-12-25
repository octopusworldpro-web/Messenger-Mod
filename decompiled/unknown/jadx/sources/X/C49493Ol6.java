package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ol6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49493Ol6 implements PVJ {
    public final C13Y A00;
    public final C13Y A01;
    public final OGU A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C13Y A06;
    public final C13Y A07;

    public C49493Ol6(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 147646);
        this.A02 = new OGU();
        this.A04 = C0T0.A01(new C52135Prt(fbUserSession, this, 13));
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 50606);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 66479);
        this.A00 = C57742wP.A02(50607);
        this.A03 = C0T0.A01(new C57895SgF(fbUserSession, this, 39));
        this.A05 = C0T0.A01(new C91121fFM(this, 5));
    }

    @NeverInline
    public final C6JV A00() {
        return (C6JV) AbstractC213519w.A0l(this.A06);
    }

    @Override // X.PVJ
    public C68971XfT CuP() {
        return (C68971XfT) AbstractC213519w.A0l(this.A07);
    }
}

package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.6Ls, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Ls {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public AtomicBoolean A08;
    public C0T4 A09;
    public C0T4 A0A;
    public C0T4 A0B;

    public static final C80X A00(C6Ls c6Ls) {
        C6IK A0C = ((C6Ii) AbstractC213519w.A0l(c6Ls.A06)).A0C();
        C80X c80x = A0C.A03;
        if (c80x == null || !((A0C.A0I && (!A0C.A0D.isEmpty()) && !((PUQ) AbstractC213519w.A0l(c6Ls.A07)).EHt()) || AbstractC213719y.A1Z(c6Ls.A0B))) {
            return null;
        }
        return c80x;
    }

    @NeverInline
    public static final void A01(C6Ls c6Ls) {
        C65054Vlt.A0r(c6Ls.A04.DrS());
    }

    public final void A02() {
        A01(this);
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72341435561091794L) || ((C1J3) AbstractC213519w.A0l(this.A01)).A0I() || ((C173698it) AbstractC213519w.A0l(this.A03)).A04() || A00(this) == null || !AbstractC213719y.A1Z(this.A0A) || !AnonymousClass002.A14(this.A08)) {
            return;
        }
        try {
            C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
            C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(this.A02);
            c23831Ld.A02 = new RunnableC63588V6i(this);
            c23831Ld.A03 = "QuicksnapNUXArtPrefetch";
            c23831Ld.A05("DefaultIdle");
            c1m6.A04(c23831Ld.A02(), "None");
        } catch (Exception e) {
            C15700sj.A0H("MsgrQuicksnapNUXArtPrefetcher", "Failed to schedule the NUX art download", e);
        }
    }
}

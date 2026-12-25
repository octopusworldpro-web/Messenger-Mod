package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KlA extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42296LVw A01;
    public UKR A02;
    public UKS A03;
    public L4L A04;
    public C43043Lqw A05;
    public MigColorScheme A06;
    public Long A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C39852KFs A00 = C39852KFs.A00();
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A06;
        C39851KFq A01 = A00.A01(c25611Wa, migColorScheme);
        L4L l4l = this.A04;
        Long l = this.A07;
        boolean z = this.A08;
        UKR ukr = this.A02;
        UKS uks = this.A03;
        C43043Lqw c43043Lqw = this.A05;
        C65054Vlt.A0v(l4l);
        KDB.A1W(ukr, uks, c43043Lqw);
        C175618m4 c175618m4 = new C175618m4();
        c175618m4.A03 = c25611Wa;
        c175618m4.A08 = migColorScheme;
        c175618m4.A06 = l4l;
        c175618m4.A09 = l;
        c175618m4.A0A = z;
        c175618m4.A04 = ukr;
        c175618m4.A05 = uks;
        c175618m4.A07 = c43043Lqw;
        c175618m4.A02 = C57742wP.A02(32796);
        c175618m4.A00 = C57762wR.A00(49817);
        c175618m4.A01 = C57762wR.A00(82682);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01.A0B(c175618m4);
        A01.A0A(2132030817);
        A01.A0G(ME4.A00(this, 68), C2a9.A0H(c2kw, 2132027509));
        FbUserSession fbUserSession = this.A00;
        String A0H = C2a9.A0H(c2kw, 2132027506);
        A01.A0L(C5NB.A0O(AbstractC23097Baf.A0D(c25611Wa, A0H), C23862Bq3.A00().A02(c25611Wa.A0B, ViewOnClickListenerC43375LzF.A00(c25611Wa, fbUserSession, 38), migColorScheme), "[[learn-more]]", C2a9.A0H(c2kw, 2132027507), 33));
        return A01.A07();
    }
}

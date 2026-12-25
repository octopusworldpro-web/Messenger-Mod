package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kge, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40707Kge extends AbstractC24801Rh {
    public FbUserSession A00;
    public UVK A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0o = AbstractC43162Ke.A0o(AbstractC23093Bab.A0M(c2kw, 0), AbstractC23096Bae.A0r(c2kw, 2132410383), AbstractC23096Bae.A0r(c2kw, 2132410492));
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2A();
        A0N.A2T(2132038447);
        A0N.A2H();
        A0N.A2E();
        A0N.A2b(migColorScheme);
        AbstractC23097Baf.A1P(A0N, A11);
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N2.A2A();
        AbstractC23095Bad.A1I(A0N2, C2ZY.A05);
        AbstractC23096Bae.A1O(A0N2, C2a9.A0H(c2kw, 2132018045));
        A0N2.A2b(migColorScheme);
        AbstractC23097Baf.A1P(A0N2, A11);
        String A0H = C2a9.A0H(c2kw, 2132018041);
        Integer num = C0PC.A00;
        A11.add(new FDSButton(null, (KQ1) KDN.A07(KQ1.A00, C1Z2.A06(C2ZY.A06)), num, C0PC.A01, num, A0H, null, new SPT(this, 0), false, true, false));
        return new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false);
    }
}

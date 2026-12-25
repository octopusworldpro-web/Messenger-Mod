package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TWC extends AbstractC24801Rh {
    public static final long A03 = C2LC.A0H();
    public long A00;
    public FbUserSession A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A04 = AbstractC46272aC.A04(AbstractC23097Baf.A0O(c23j), new VRV(this, 9));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0O = AbstractC23096Bae.A0O(c23j, A03);
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2A();
        A0N.A2T(2132018025);
        A0N.A2J();
        A0N.A2D();
        A0N.A2b(this.A02);
        AbstractC23097Baf.A1P(A0N, A112);
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N2.A2A();
        AbstractC23095Bad.A1I(A0N2, C2ZY.A05);
        A0N2.A2T(2132018024);
        A0N2.A2K();
        A0N2.A2D();
        A0N2.A2b(this.A02);
        AbstractC23097Baf.A1P(A0N2, A112);
        A11.add(new C43342Ky(A0O, null, null, null, A0d, c2lp, null, null, A112, false));
        return new C2LR(A04, null, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}

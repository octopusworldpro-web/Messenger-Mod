package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CF4 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C69655Xsg A01;
    public DFM A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1479475671, 0);
        try {
            C2KY.A00(c2kw, new C57896SgG(380), new Object[0]);
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A0o(C1Yw.A02, AbstractC23098Bag.A0d(C2ZY.A06), AbstractC23095Bad.A0j()), C2LC.A0L());
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
            AbstractC23096Bae.A1P(A0N, C5NA.A0u(c25611Wa.A0B.getResources(), this.A01.A03, 2132034494));
            A0N.A01.A00 = 1.0f;
            A0N.A2b(this.A03);
            A0N.A0U(1.0f);
            AbstractC23097Baf.A1P(A0N, A11);
            C24021Bst A08 = C24022Bsu.A08(c25611Wa);
            A08.A28(2132034493);
            A08.A1c(C2LD.A06, 16.0f);
            A08.A2A(this.A03);
            A08.A1M(new C43582Lz(null, null, new DpR(this, 0)));
            A11.add(A08.A26());
            return new C2LR(A0C, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}

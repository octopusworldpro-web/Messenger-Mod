package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CF5 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public DXG A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A04;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A00 = AbstractC23096Bae.A0I(AbstractC43162Ke.A0V(AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null), AbstractC23098Bag.A0d(C2ZY.A06)), C2LC.A09()).A00(this.A01);
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0N = AbstractC23094Bac.A0N(c2kw.A0E, false);
        AbstractC23096Bae.A1P(A0N, this.A02.A00);
        A0N.A01.A00 = 1.0f;
        A0N.A2b(this.A03);
        AbstractC166128Os.A10(A0N, A11);
        return new C2LR(A00, null, null, null, c2lq, null, c2lp, null, null, A11, false);
    }
}

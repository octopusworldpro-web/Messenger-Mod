package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NL1 extends AbstractC24801Rh {
    public C76689avF A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0P = AbstractC23095Bad.A0P(AbstractC46112Zk.A07(A0M), 100.0f);
        C76689avF c76689avF = this.A00;
        C74878aHp c74878aHp = c76689avF.A0O;
        C1Yw A09 = C2LX.A09(C23K.A0T(C23K.A0G(A0P, KDD.A02(c74878aHp.A00, EnumC38281y3.A0K)), new C71859Yps(38)), AbstractC65047Vll.A00(13));
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A08 = AbstractC43162Ke.A08(A0M, 100.0f);
        ArrayList A112 = AnonymousClass001.A11();
        long A0B = C2LC.A0B();
        NLW nlw = new NLW();
        nlw.A01 = c76689avF;
        nlw.A00 = A0B;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(nlw);
        A11.add(new C2LR(A08, null, null, null, null, null, c2lp, null, null, A112, false));
        return new C43342Ky(A09, null, null, c2lq, null, c2lp, null, null, A11, false);
    }
}

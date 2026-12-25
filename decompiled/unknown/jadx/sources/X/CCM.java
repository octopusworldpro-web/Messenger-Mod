package X;

import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CCM extends AbstractC24801Rh {
    public C76689avF A00;
    public String A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A06;
        C1Yw A0X = AbstractC43162Ke.A0X(C1Yw.A02, AbstractC23095Bad.A0f());
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A01;
        C76689avF c76689avF = this.A00;
        C74878aHp c74878aHp = c76689avF.A0O;
        int A012 = c74878aHp.A01();
        long A03 = C2LC.A03();
        C25611Wa c25611Wa = c2kw.A0E;
        A01 = AbstractC195649jK.A01(c74878aHp.A04(c25611Wa), null, null, null, c2kw, null, null, null, null, null, str, null, null, null, 0.0f, 0.0f, A012, 0, 0, 0, 0, 0, -46, 255, A03, false, false, false);
        A11.add(A01);
        C1WB A02 = C48934Oa6.A02(c76689avF, c25611Wa, C2LC.A0J(), this.A02);
        if (A02 != null) {
            A11.add(A02);
        }
        return new C2LR(A0X, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}

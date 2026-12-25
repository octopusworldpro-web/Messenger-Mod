package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class CIW extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public FbUserSession A03;
    public C1HM A04;
    public C1Yw A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        C25070CRg c25070CRg = new C25070CRg();
        CAL cal = new CAL(c25070CRg, c25611Wa, 0);
        cal.A00 = c25070CRg;
        cal.A01 = c25611Wa;
        c25070CRg.A02 = AbstractC23097Baf.A0I(this.A04);
        cal.A00.A00 = this.A02;
        int i = this.A01;
        if (i != 0) {
            cal.A00.A01 = ((C43392Ld) C57822wX.A01(17420)).A04(i, this.A00);
        }
        C1Yw c1Yw = this.A05;
        C2L2 A00 = C2L0.A00(c25611Wa);
        cal.A0E();
        C25070CRg c25070CRg2 = cal.A00;
        C65054Vlt.A0r(c25070CRg2);
        return AbstractC23097Baf.A0T(c25070CRg2, c1Yw, A00);
    }
}

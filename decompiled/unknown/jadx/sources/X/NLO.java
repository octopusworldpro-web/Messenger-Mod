package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NLO extends AbstractC24801Rh {
    public C45493Mtb A00;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002b, code lost:
    
        if (((X.OLA) X.AbstractC89664di.A01(r38, r1)) == null) goto L13;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean A0R = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0S);
        C45493Mtb c45493Mtb = this.A00;
        if (c45493Mtb != null && (r1 = c45493Mtb.A03) != null) {
            c2kw.A0A(356302039);
            try {
            } finally {
                c2kw.A08();
            }
        }
        new OLA().A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0l = AbstractC43162Ke.A0l(AbstractC23093Bab.A0N(), AbstractC23095Bad.A0g(), C5N9.A0Z(C2LC.A0K()));
        ArrayList A11 = AnonymousClass001.A11();
        Integer num = A0R ? C0PC.A00 : C0PC.A01;
        C50720PKq c50720PKq = new C50720PKq(this, 22);
        String A0H = C2a9.A0H(c2kw, 2132030305);
        Integer num2 = C0PC.A00;
        A11.add(new C46665NVy(null, null, EnumC106775Ua.A1t, EnumC47742Nry.A0x, EnumC47742Nry.A0y, null, null, null, A0H, num2, num2, num, null, null, c50720PKq, true, false));
        return new C2LR(A0l, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}

package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class Z9U extends AbstractC24801Rh {
    public C76689avF A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C76689avF c76689avF = this.A00;
        int i = AbstractC76531aqv.A01(c76689avF, true) ? 2132017225 : 2132017223;
        C72583Z9y c72583Z9y = new C72583Z9y();
        c72583Z9y.A03 = c76689avF;
        c72583Z9y.A02 = 2132017224;
        c72583Z9y.A00 = i;
        c72583Z9y.A01 = 2132476571;
        c72583Z9y.A04 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72583Z9y;
    }
}

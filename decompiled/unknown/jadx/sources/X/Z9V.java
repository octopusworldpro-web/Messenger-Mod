package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class Z9V extends AbstractC24801Rh {
    public C76689avF A00;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001e, code lost:
    
        if (X.C1227266c.A01((X.C1227266c) r2, X.AbstractC1229367h.A0N, false) != false) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C1HM render(C2KW c2kw) {
        C76689avF c76689avF = this.A00;
        C65054Vlt.A17(c76689avF, 0);
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        int i = C1227266c.A01((C1227266c) abstractC76874b3s, AbstractC1229367h.A0M, false) ? 2132017228 : 2132017229;
        if (C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC1229367h.A0J, true)) {
            return null;
        }
        C72583Z9y c72583Z9y = new C72583Z9y();
        c72583Z9y.A03 = c76689avF;
        c72583Z9y.A02 = 2132017231;
        c72583Z9y.A00 = i;
        c72583Z9y.A01 = 2132476490;
        c72583Z9y.A04 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72583Z9y;
    }
}

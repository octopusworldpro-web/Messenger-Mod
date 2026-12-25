package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OUO {
    public final java.util.Map A00;
    public final java.util.Map A01;

    public OUO(java.util.Map map, java.util.Map map2) {
        C65054Vlt.A13(map);
        C65054Vlt.A14(map2);
        this.A01 = map;
        this.A00 = map2;
    }

    public final OUO A00(Object obj, String str, long j, boolean z) {
        C65054Vlt.A13(str);
        java.util.Map map = this.A00;
        Number A0k = AbstractC213519w.A0k(str, map);
        if (A0k == null || A0k.longValue() != j) {
            return this;
        }
        java.util.Map map2 = this.A01;
        java.util.Map A0c = z ? AbstractC27621Dw1.A0c(str, obj, map2) : AbstractC45141MnL.A0H(str, map2);
        C65054Vlt.A13(A0c);
        return new OUO(A0c, map);
    }

    public final O2R A01(Object obj, Object obj2, String str) {
        java.util.Map map = this.A00;
        long A09 = AbstractC213819z.A09(AbstractC213519w.A0k(str, map)) + 1;
        java.util.Map map2 = this.A01;
        java.util.Map A0c = AbstractC27621Dw1.A0c(str, obj2, map2);
        java.util.Map A0c2 = AbstractC27621Dw1.A0c(str, Long.valueOf(A09), map);
        C65054Vlt.A13(A0c);
        C65054Vlt.A14(A0c2);
        OUO ouo = new OUO(A0c, A0c2);
        boolean containsKey = map2.containsKey(str);
        O2R o2r = new O2R();
        o2r.A01 = ouo;
        o2r.A02 = obj;
        o2r.A03 = containsKey;
        o2r.A00 = A09;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o2r;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OUO) {
                OUO ouo = (OUO) obj;
                if (!this.A01.equals(ouo.A01) || !this.A00.equals(ouo.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OUO() {
        this(r0, r0);
        C92366faw c92366faw = C92366faw.A00;
    }
}

package X;

/* renamed from: X.aqK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76508aqK {
    public final java.util.Map A00;
    public final java.util.Map A01;
    public final java.util.Map A02;

    public /* synthetic */ C76508aqK(int i, java.util.Map map, java.util.Map map2) {
        this((i & 1) != 0 ? C92366faw.A00 : map, (i & 2) != 0 ? C92366faw.A00 : map2, C92366faw.A00);
    }

    public final C76508aqK A00(C76508aqK c76508aqK) {
        C65054Vlt.A13(c76508aqK);
        return new C76508aqK(AbstractC45141MnL.A0B(this.A02, c76508aqK.A02), AbstractC45141MnL.A0B(this.A01, c76508aqK.A01), AbstractC45141MnL.A0B(this.A00, c76508aqK.A00));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76508aqK) {
                C76508aqK c76508aqK = (C76508aqK) obj;
                if (!this.A02.equals(c76508aqK.A02) || !this.A01.equals(c76508aqK.A01) || !this.A00.equals(c76508aqK.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)));
    }

    public C76508aqK(java.util.Map map, java.util.Map map2, java.util.Map map3) {
        AbstractC213719y.A1G(map, map2, map3);
        this.A02 = map;
        this.A01 = map2;
        this.A00 = map3;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C76508aqK() {
        this(7, r0, r0);
        java.util.Map map = null;
    }
}

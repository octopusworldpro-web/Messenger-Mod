package X;

/* renamed from: X.hDJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97282hDJ {
    public final long A00;
    public final C96086gqJ A01;
    public final java.util.Set A02;

    public C97282hDJ(C96086gqJ c96086gqJ, java.util.Set set, long j) {
        C65054Vlt.A14(set);
        this.A01 = c96086gqJ;
        this.A02 = set;
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97282hDJ) {
                C97282hDJ c97282hDJ = (C97282hDJ) obj;
                if (!this.A01.equals(c97282hDJ.A01) || !this.A02.equals(c97282hDJ.A02) || this.A00 != c97282hDJ.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)));
    }
}

package X;

/* loaded from: classes7.dex */
public final class FLW {
    public final C27720Dxi A00;
    public final C27720Dxi A01;

    public /* synthetic */ FLW(C27720Dxi c27720Dxi, C27720Dxi c27720Dxi2, int i) {
        if ((i & 1) != 0) {
            c27720Dxi = AbstractC27626Dw6.A0U(C99695iAB.A05, FYV.A06(17), FYV.A01());
        }
        if ((i & 2) != 0) {
            c27720Dxi2 = AbstractC27626Dw6.A0U(C99695iAB.A04, FYV.A06(15), FYV.A00());
        }
        C65054Vlt.A13(c27720Dxi);
        C65054Vlt.A14(c27720Dxi2);
        this.A01 = c27720Dxi;
        this.A00 = c27720Dxi2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FLW) {
                FLW flw = (FLW) obj;
                if (!this.A01.equals(flw.A01) || !this.A00.equals(flw.A00) || !G0H.A0A(4.0f, 4.0f)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)), 4.0f);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FLW() {
        this(r0, r0, 7);
        C27720Dxi c27720Dxi = null;
    }
}

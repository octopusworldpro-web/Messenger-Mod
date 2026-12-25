package X;

/* loaded from: classes7.dex */
public final class FNR {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final long A04;
    public final C27720Dxi A05;
    public final C27720Dxi A06;

    public /* synthetic */ FNR(C27720Dxi c27720Dxi, C27720Dxi c27720Dxi2, float f, float f2, float f3, int i, long j) {
        c27720Dxi = (i & 1) != 0 ? FYV.A07() : c27720Dxi;
        f = (i & 4) != 0 ? Float.NaN : f;
        j = (i & 8) != 0 ? AbstractC27624Dw4.A0F(2902458887L) : j;
        c27720Dxi2 = (i & 512) != 0 ? AbstractC27626Dw6.A0U(C99695iAB.A03, FYV.A06(17), FYV.A06(22)) : c27720Dxi2;
        f2 = (i & 2048) != 0 ? 0.0f : f2;
        f3 = (i & 4096) != 0 ? 0.0f : f3;
        float f4 = (i & 8192) != 0 ? -1.0f : 0.0f;
        C65054Vlt.A13(c27720Dxi);
        C65054Vlt.A12(c27720Dxi2);
        this.A06 = c27720Dxi;
        this.A02 = f;
        this.A04 = j;
        this.A05 = c27720Dxi2;
        this.A01 = f2;
        this.A00 = f3;
        this.A03 = f4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FNR) {
                FNR fnr = (FNR) obj;
                if (this.A06.equals(fnr.A06) && G0H.A0A(24.0f, 24.0f) && G0H.A0A(this.A02, fnr.A02)) {
                    long j = this.A04;
                    long j2 = fnr.A04;
                    long j3 = C98273hck.A01;
                    if (j != j2 || !G0H.A09() || !G0H.A08() || !G0H.A0A(16.0f, 16.0f) || !G0H.A0A(1.5f, 1.5f) || !G0H.A0A(6.0f, 6.0f) || !this.A05.equals(fnr.A05) || !G0H.A0A(this.A01, fnr.A01) || !G0H.A0A(this.A00, fnr.A00) || Float.compare(this.A03, fnr.A03) != 0) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = C1A0.A01(C1A0.A01(AbstractC213519w.A04(this.A06), 24.0f), this.A02);
        long j = this.A04;
        long j2 = C98273hck.A01;
        int A012 = C1A0.A01(AbstractC27622Dw2.A06(j, A01), 12.0f);
        int floatToIntBits = Float.floatToIntBits(8.0f);
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01((AnonymousClass002.A05(this.A05, C1A0.A01(C1A0.A01(C1A0.A01((A012 + floatToIntBits) * 31, 16.0f), 1.5f), 6.0f)) + floatToIntBits) * 31, this.A01), this.A00), this.A03);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FNR() {
        this(r1, r1, r3, r3, r3, 16383, 0L);
        C27720Dxi c27720Dxi = null;
        float f = 0.0f;
    }
}

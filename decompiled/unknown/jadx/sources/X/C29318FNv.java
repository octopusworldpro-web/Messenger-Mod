package X;

/* renamed from: X.FNv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29318FNv {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final float A04;
    public final long A05;
    public final C27720Dxi A06;
    public final C27720Dxi A07;
    public final C27720Dxi A08;
    public final C27720Dxi A09;
    public final C27720Dxi A0A;

    public /* synthetic */ C29318FNv(C27720Dxi c27720Dxi, C27720Dxi c27720Dxi2, C27720Dxi c27720Dxi3, C27720Dxi c27720Dxi4, C27720Dxi c27720Dxi5, float f, float f2, float f3, float f4, float f5, int i, long j) {
        C27720Dxi c27720Dxi6 = c27720Dxi2;
        C27720Dxi c27720Dxi7 = c27720Dxi4;
        C27720Dxi c27720Dxi8 = c27720Dxi5;
        float f6 = f;
        float f7 = f2;
        float f8 = f3;
        float f9 = f4;
        float f10 = f5;
        C27720Dxi c27720Dxi9 = c27720Dxi3;
        long j2 = j;
        C27720Dxi A07 = (i & 1) != 0 ? FYV.A07() : c27720Dxi;
        c27720Dxi6 = (i & 2) != 0 ? C27720Dxi.A01(null, A07, null, null, C99695iAB.A01, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L) : c27720Dxi6;
        if ((i & 4) != 0) {
            long A06 = FYV.A06(13);
            long A062 = FYV.A06(18);
            C99695iAB c99695iAB = C99695iAB.A04;
            long A0F = AbstractC27624Dw4.A0F(1577060113L);
            C27720Dxi c27720Dxi10 = C27720Dxi.A03;
            c27720Dxi9 = new C27720Dxi(null, null, null, c99695iAB, 0, 0, A0F, A06, C98223hbN.A01, C98273hck.A06, A062);
        }
        c27720Dxi7 = (i & 8) != 0 ? C27720Dxi.A01(null, c27720Dxi9, null, null, null, null, null, null, null, 0, 0, 0, 16777214, AbstractC27624Dw4.A0F(4278191889L), 0L, 0L, 0L) : c27720Dxi7;
        f6 = (i & 32) != 0 ? Float.NaN : f6;
        j2 = (i & 64) != 0 ? AbstractC27624Dw4.A0F(2902458887L) : j2;
        f7 = (i & 128) != 0 ? 12.0f : f7;
        f8 = (i & 512) != 0 ? Float.NaN : f8;
        c27720Dxi8 = (i & 8192) != 0 ? AbstractC27626Dw6.A0U(C99695iAB.A03, FYV.A06(17), FYV.A06(22)) : c27720Dxi8;
        f9 = (32768 & i) != 0 ? 0.0f : f9;
        f10 = (i & 65536) != 0 ? 0.0f : f10;
        AbstractC213819z.A1G(A07, c27720Dxi6, c27720Dxi9, c27720Dxi7);
        C65054Vlt.A17(c27720Dxi8, 13);
        this.A08 = A07;
        this.A0A = c27720Dxi6;
        this.A06 = c27720Dxi9;
        this.A09 = c27720Dxi7;
        this.A02 = f6;
        this.A05 = j2;
        this.A03 = f7;
        this.A04 = f8;
        this.A07 = c27720Dxi8;
        this.A01 = f9;
        this.A00 = f10;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29318FNv) {
                C29318FNv c29318FNv = (C29318FNv) obj;
                if (this.A08.equals(c29318FNv.A08) && this.A0A.equals(c29318FNv.A0A) && this.A06.equals(c29318FNv.A06) && this.A09.equals(c29318FNv.A09) && G0H.A0A(24.0f, 24.0f) && G0H.A0A(this.A02, c29318FNv.A02)) {
                    long j = this.A05;
                    long j2 = c29318FNv.A05;
                    long j3 = C98273hck.A01;
                    if (j != j2 || !G0H.A0A(this.A03, c29318FNv.A03) || !G0H.A08() || !G0H.A0A(this.A04, c29318FNv.A04) || !G0H.A0A(16.0f, 16.0f) || !G0H.A0A(1.5f, 1.5f) || !G0H.A0A(6.0f, 6.0f) || !this.A07.equals(c29318FNv.A07) || !G0H.A0A(this.A01, c29318FNv.A01) || !G0H.A0A(this.A00, c29318FNv.A00)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = C1A0.A01(C1A0.A01(AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A0A, AbstractC213519w.A04(this.A08)))), 24.0f), this.A02);
        long j = this.A05;
        long j2 = C98273hck.A01;
        int A012 = C1A0.A01(AbstractC27622Dw2.A06(j, A01), this.A03);
        int floatToIntBits = Float.floatToIntBits(8.0f);
        return AbstractC27618Dvy.A01(C1A0.A01((AnonymousClass002.A05(this.A07, C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01((A012 + floatToIntBits) * 31, this.A04), 16.0f), 1.5f), 6.0f)) + floatToIntBits) * 31, this.A01), this.A00);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C29318FNv() {
        this(r1, r1, r1, r1, r1, r6, r6, r6, r6, r6, 131071, 0L);
        C27720Dxi c27720Dxi = null;
        float f = 0.0f;
    }
}

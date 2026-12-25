package X;

/* loaded from: classes7.dex */
public final class FMu {
    public final long A00;
    public final long A01;
    public final C27720Dxi A02;
    public final C27720Dxi A03;
    public final C27720Dxi A04;

    public /* synthetic */ FMu(C27720Dxi c27720Dxi, C27720Dxi c27720Dxi2, C27720Dxi c27720Dxi3, int i) {
        C27720Dxi c27720Dxi4 = c27720Dxi;
        C27720Dxi c27720Dxi5 = c27720Dxi2;
        C27720Dxi c27720Dxi6 = c27720Dxi3;
        if ((i & 1) != 0) {
            c27720Dxi4 = AbstractC27626Dw6.A0U(C99695iAB.A05, FYV.A06(17), FYV.A01());
        }
        if ((i & 2) != 0) {
            long A06 = FYV.A06(13);
            long A062 = FYV.A06(18);
            C99695iAB c99695iAB = C99695iAB.A04;
            long A0F = AbstractC27624Dw4.A0F(4284835948L);
            C27720Dxi c27720Dxi7 = C27720Dxi.A03;
            c27720Dxi5 = new C27720Dxi(null, null, null, c99695iAB, 0, 0, A0F, A06, C98223hbN.A01, C98273hck.A06, A062);
        }
        if ((i & 4) != 0) {
            c27720Dxi6 = AbstractC27626Dw6.A0U(C99695iAB.A05, FYV.A06(15), FYV.A00());
        }
        long j = C98273hck.A07;
        AbstractC213719y.A1G(c27720Dxi4, c27720Dxi5, c27720Dxi6);
        this.A03 = c27720Dxi4;
        this.A02 = c27720Dxi5;
        this.A04 = c27720Dxi6;
        this.A01 = 4292927712L << 32;
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FMu) {
                FMu fMu = (FMu) obj;
                if (this.A03.equals(fMu.A03) && this.A02.equals(fMu.A02) && this.A04.equals(fMu.A04) && G0H.A09() && G0H.A0A(328.0f, 328.0f) && G0H.A08() && Float.compare(1.9f, 1.9f) == 0) {
                    long j = this.A01;
                    long j2 = fMu.A01;
                    long j3 = C98273hck.A01;
                    if (j != j2 || !G0H.A0A(4.0f, 4.0f) || !G0H.A0A(18.0f, 18.0f) || this.A00 != fMu.A00) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A03)));
        int floatToIntBits = Float.floatToIntBits(12.0f);
        int A01 = C1A0.A01((A05 + floatToIntBits) * 31, 328.0f);
        int floatToIntBits2 = Float.floatToIntBits(8.0f);
        int A012 = (C1A0.A01((A01 + floatToIntBits2) * 31, 1.9f) + floatToIntBits) * 31;
        long j = this.A01;
        long j2 = C98273hck.A01;
        return AnonymousClass002.A03(this.A00, C1A0.A01((C1A0.A01((AnonymousClass002.A02(j, A012) + floatToIntBits2) * 31, 4.0f) + floatToIntBits2) * 31, 18.0f));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FMu() {
        this(r0, r0, r0, 16383);
        C27720Dxi c27720Dxi = null;
    }
}

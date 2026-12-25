package X;

/* loaded from: classes7.dex */
public final class FMs {
    public final long A00;
    public final long A01;
    public final long A02;
    public final FWK A03;
    public final C27720Dxi A04;

    public /* synthetic */ FMs(FWK fwk, C27720Dxi c27720Dxi, int i, long j, long j2, long j3) {
        FWK fwk2 = fwk;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        long j4 = j;
        long j5 = j2;
        long j6 = j3;
        if ((i & 1) != 0) {
            long A06 = FYV.A06(17);
            long A01 = FYV.A01();
            C99695iAB c99695iAB = C99695iAB.A03;
            C27720Dxi c27720Dxi3 = C27720Dxi.A03;
            long j7 = C98273hck.A06;
            c27720Dxi2 = new C27720Dxi(null, null, null, c99695iAB, 3, 0, j7, A06, C98223hbN.A01, j7, A01);
        }
        fwk2 = (i & 2) != 0 ? new C92899flL(AbstractC27624Dw4.A0F(4279308562L)) : fwk2;
        j4 = (i & 4) != 0 ? AbstractC27624Dw4.A0F(4294967295L) : j4;
        j5 = (i & 8) != 0 ? AbstractC27624Dw4.A0F(4294178037L) : j5;
        j6 = (i & 16) != 0 ? AbstractC27624Dw4.A0F(4279308562L) : j6;
        C65054Vlt.A13(c27720Dxi2);
        C65054Vlt.A14(fwk2);
        this.A04 = c27720Dxi2;
        this.A03 = fwk2;
        this.A00 = j4;
        this.A01 = j5;
        this.A02 = j6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FMs) {
                FMs fMs = (FMs) obj;
                if (this.A04.equals(fMs.A04) && this.A03.equals(fMs.A03)) {
                    long j = this.A00;
                    long j2 = fMs.A00;
                    long j3 = C98273hck.A01;
                    if (j != j2 || this.A01 != fMs.A01 || this.A02 != fMs.A02 || !G0H.A0A(10000.0f, 10000.0f) || !G0H.A0A(16.0f, 16.0f) || !G0H.A0A(11.0f, 11.0f) || !G0H.A08() || !G0H.A0A(21.0f, 21.0f)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A04));
        long j = this.A00;
        long j2 = C98273hck.A01;
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(j, A05))), 10000.0f), 16.0f), 11.0f), 8.0f), 21.0f);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FMs() {
        this(null, 0 == true ? 1 : 0, 1023, r4, r4, r4);
        long j = 0;
    }
}

package X;

/* renamed from: X.FNz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29321FNz {
    public final float A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final InterfaceC101414inJ A07;
    public final InterfaceC101168igr A08;
    public final InterfaceC101174igx A09;
    public final C27720Dxi A0A;

    public C29321FNz(InterfaceC101414inJ interfaceC101414inJ, InterfaceC101168igr interfaceC101168igr, InterfaceC101174igx interfaceC101174igx, C27720Dxi c27720Dxi, float f, long j, long j2, long j3, long j4, long j5, long j6) {
        C65054Vlt.A13(interfaceC101174igx);
        this.A09 = interfaceC101174igx;
        this.A02 = j;
        this.A01 = j2;
        this.A05 = j3;
        this.A04 = j4;
        this.A07 = interfaceC101414inJ;
        this.A00 = f;
        this.A08 = interfaceC101168igr;
        this.A0A = c27720Dxi;
        this.A06 = j5;
        this.A03 = j6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29321FNz) {
                C29321FNz c29321FNz = (C29321FNz) obj;
                if (this.A09.equals(c29321FNz.A09)) {
                    long j = this.A02;
                    long j2 = c29321FNz.A02;
                    long j3 = C98273hck.A01;
                    if (j != j2 || this.A01 != c29321FNz.A01 || this.A05 != c29321FNz.A05 || this.A04 != c29321FNz.A04 || !this.A07.equals(c29321FNz.A07) || !G0H.A0A(this.A00, c29321FNz.A00) || !this.A08.equals(c29321FNz.A08) || !C65054Vlt.areEqual(this.A0A, c29321FNz.A0A) || this.A06 != c29321FNz.A06 || this.A03 != c29321FNz.A03) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A09);
        long j = this.A02;
        long j2 = C98273hck.A01;
        return AnonymousClass002.A03(this.A03, AnonymousClass002.A02(this.A06, (AnonymousClass002.A05(this.A08, C1A0.A01(AnonymousClass002.A05(this.A07, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A05, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(j, A04))))), this.A00)) + AnonymousClass002.A04(this.A0A)) * 31));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C29321FNz() {
        this(r1, r2, r3, null, 0.0f, r6, r6, r6, r6, r14, r14);
        InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
        long j = C98273hck.A05;
        C98472hlx c98472hlx = new C98472hlx(16.0f, 16.0f, 16.0f, 16.0f);
        InterfaceC101168igr interfaceC101168igr = C29294FDd.A05;
        long j2 = C98273hck.A06;
    }
}

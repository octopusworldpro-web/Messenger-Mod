package X;

/* renamed from: X.jwp, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C105014jwp {
    public int A00;
    public int A01;
    public int A02;
    public C107068kWg A03;
    public C107068kWg A04;
    public C107068kWg A05;
    public C107068kWg A06;
    public C107068kWg A07;
    public C107113kY5 A08;
    public boolean A09;

    public final int A00(float f, int i, boolean z) {
        float f2 = i;
        int A02 = C23H.A02(f2 + (((this.A08.A00 * 48.0f) - f2) * C1IJ.A02((-1.0f) - f)));
        if (!z) {
            A02 = (A02 * 2) + this.A06.A00(f);
        }
        int A00 = this.A04.A00(f) + this.A00;
        int i2 = this.A01;
        if (A00 < i2) {
            A00 = i2;
        }
        return A02 + A00;
    }

    public final int A01(EnumC104601joW enumC104601joW, float f, int i) {
        C65054Vlt.A14(enumC104601joW);
        int A00 = this.A05.A00(f);
        C107113kY5 c107113kY5 = this.A08;
        int A01 = A00 + c107113kY5.A01(f) + this.A03.A00(f) + c107113kY5.A0A + i;
        C107113kY5 c107113kY52 = this.A08;
        return A01 + c107113kY52.A03(enumC104601joW, f) + c107113kY52.A02(f);
    }

    public final int A02(EnumC104576jo6 enumC104576jo6, int i) {
        int i2;
        C65054Vlt.A14(enumC104576jo6);
        C107113kY5 c107113kY5 = this.A08;
        float f = c107113kY5.A00;
        float f2 = i / f;
        if (c107113kY5.A0g.A0A) {
            C104943jvZ A04 = c107113kY5.A04(enumC104576jo6, f2);
            float A01 = 37.0f + C62068Uag.A01(A04, Float.NEGATIVE_INFINITY, Float.POSITIVE_INFINITY);
            int[] iArr = AbstractC106143kG9.A00;
            int i3 = 0;
            do {
                int i4 = iArr[i3];
                float f3 = c107113kY5.A0g.A07 ? i4 : (c107113kY5.A02 - i4) - 24.0f;
                A01 = Math.max(A01, 49.0f + C62068Uag.A01(A04, f3, 24.0f + f3));
                i3++;
            } while (i3 < 2);
            i2 = AbstractC57877Sfw.A08(A01, f);
        } else {
            int A07 = AbstractC57875Sfu.A07(c107113kY5.A09, enumC104576jo6 == EnumC104576jo6.A03 ? 1.0f : Math.min(1.0f, f2 / 297.0f));
            int i5 = c107113kY5.A04;
            i2 = (A07 + i5) - c107113kY5.A08;
            if (i2 < i5) {
                i2 = i5;
            }
        }
        return Math.max(i2, this.A02);
    }
}

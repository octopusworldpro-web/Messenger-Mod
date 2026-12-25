package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Lh1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42630Lh1 {
    public static final C42630Lh1 A03;
    public static final C42630Lh1 A04;
    public float A00;
    public float A01;
    public float A02;

    static {
        C42630Lh1 c42630Lh1 = new C42630Lh1();
        c42630Lh1.A02 = 35.0f;
        c42630Lh1.A01 = 2.5f;
        c42630Lh1.A00 = 6.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c42630Lh1;
        C42630Lh1 c42630Lh12 = new C42630Lh1();
        c42630Lh12.A02 = 42.0f;
        c42630Lh12.A01 = 2.0f;
        c42630Lh12.A00 = 12.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c42630Lh12;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42630Lh1) {
                C42630Lh1 c42630Lh1 = (C42630Lh1) obj;
                if (Float.compare(this.A02, c42630Lh1.A02) != 0 || Float.compare(this.A01, c42630Lh1.A01) != 0 || Float.compare(this.A00, c42630Lh1.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(Float.floatToIntBits(this.A02) * 31, this.A01), this.A00);
    }
}

package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F76 {
    public static final F76 A07;
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;

    static {
        float f = AbstractC28958EgO.A00;
        float f2 = AbstractC28958EgO.A02;
        float f3 = AbstractC28958EgO.A01;
        F76 f76 = new F76();
        f76.A01 = 64.0f;
        f76.A02 = f;
        f76.A00 = f;
        f76.A06 = f2;
        f76.A04 = f2;
        f76.A05 = f3;
        f76.A03 = 4.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07 = f76;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F76) {
                F76 f76 = (F76) obj;
                if (!G0H.A0A(this.A01, f76.A01) || !G0H.A0A(this.A02, f76.A02) || !G0H.A0A(this.A00, f76.A00) || !G0H.A0A(this.A06, f76.A06) || !G0H.A0A(this.A04, f76.A04) || !G0H.A0A(this.A05, f76.A05) || !G0H.A0A(this.A03, f76.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A01), this.A02), this.A00), this.A06), this.A04), this.A05), this.A03);
    }
}

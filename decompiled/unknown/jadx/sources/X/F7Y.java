package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F7Y {
    public C27720Dxi A0B = null;
    public float A01 = 12.0f;
    public float A02 = 4.0f;
    public float A00 = 4.0f;
    public float A03 = 0.0f;
    public C27720Dxi A0C = null;
    public int A0A = 2;
    public float A07 = 240.0f;
    public float A08 = 1.0f;
    public float A05 = 22.0f;
    public float A06 = 22.0f;
    public float A04 = 8.0f;
    public float A09 = 8.0f;

    public F7Y() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7Y) {
                F7Y f7y = (F7Y) obj;
                if (!C65054Vlt.areEqual(this.A0B, f7y.A0B) || !G0H.A0A(this.A01, f7y.A01) || !G0H.A0A(this.A02, f7y.A02) || !G0H.A0A(this.A00, f7y.A00) || Float.compare(this.A03, f7y.A03) != 0 || !C65054Vlt.areEqual(this.A0C, f7y.A0C) || this.A0A != f7y.A0A || !G0H.A0A(this.A07, f7y.A07) || Float.compare(this.A08, f7y.A08) != 0 || !G0H.A0A(this.A05, f7y.A05) || !G0H.A0A(this.A06, f7y.A06) || !G0H.A0A(this.A04, f7y.A04) || !G0H.A0A(this.A09, f7y.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01((((C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AnonymousClass002.A04(this.A0B) * 31, this.A01), this.A02), this.A00), this.A03) + C1A0.A02(this.A0C)) * 31) + this.A0A) * 31, this.A07), this.A08), this.A05), this.A06), this.A04), this.A09);
    }
}

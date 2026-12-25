package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F6X {
    public float A00 = 0.0f;
    public C27720Dxi A04 = null;
    public float A01 = 16.0f;
    public float A03 = 10.0f;
    public float A02 = 0.0f;

    public F6X() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F6X) {
                F6X f6x = (F6X) obj;
                if (!G0H.A0A(this.A00, f6x.A00) || !C65054Vlt.areEqual(this.A04, f6x.A04) || !G0H.A0A(this.A01, f6x.A01) || !G0H.A0A(this.A03, f6x.A03) || !G0H.A0A(this.A02, f6x.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(C1A0.A01(C1A0.A01((AbstractC27618Dvy.A00(this.A00) + AnonymousClass002.A04(this.A04)) * 31, this.A01), this.A03), this.A02);
    }
}

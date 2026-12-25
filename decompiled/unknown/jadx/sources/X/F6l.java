package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F6l {
    public float A01 = 26.0f;
    public float A03 = 56.0f;
    public float A02 = 16.0f;
    public float A00 = 1.0f;
    public C27720Dxi A05 = null;
    public C27720Dxi A04 = null;

    public F6l() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F6l) {
                F6l f6l = (F6l) obj;
                if (!G0H.A0A(this.A01, f6l.A01) || !G0H.A0A(this.A03, f6l.A03) || !G0H.A0A(this.A02, f6l.A02) || !G0H.A0A(this.A00, f6l.A00) || !C65054Vlt.areEqual(this.A05, f6l.A05) || !C65054Vlt.areEqual(this.A04, f6l.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C1A0.A01(C1A0.A01(C1A0.A01(AbstractC27618Dvy.A00(this.A01), this.A03), this.A02), this.A00) + AnonymousClass002.A04(this.A05)) * 31) + C1A0.A02(this.A04);
    }
}

package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dsN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86593dsN {
    public Float A02 = null;
    public Float A03 = null;
    public Float A00 = null;
    public Float A01 = null;

    public C86593dsN() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86593dsN) {
                C86593dsN c86593dsN = (C86593dsN) obj;
                if (!C65054Vlt.areEqual(this.A02, c86593dsN.A02) || !C65054Vlt.areEqual(this.A03, c86593dsN.A03) || !C65054Vlt.areEqual(this.A00, c86593dsN.A00) || !C65054Vlt.areEqual(this.A01, c86593dsN.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}

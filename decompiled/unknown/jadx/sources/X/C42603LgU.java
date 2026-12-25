package X;

/* renamed from: X.LgU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42603LgU {
    public final C42604LgV A00;
    public final C42604LgV A01;

    public C42603LgU(C42604LgV c42604LgV, C42604LgV c42604LgV2) {
        this.A00 = c42604LgV;
        this.A01 = c42604LgV2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42603LgU) {
                C42603LgU c42603LgU = (C42603LgU) obj;
                if (!C65054Vlt.areEqual(this.A00, c42603LgU.A00) || !this.A01.equals(c42603LgU.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }
}

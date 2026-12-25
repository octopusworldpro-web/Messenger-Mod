package X;

/* renamed from: X.O2n, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48267O2n {
    public long A00;
    public String A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48267O2n) {
                C48267O2n c48267O2n = (C48267O2n) obj;
                if (this.A03 != c48267O2n.A03 || this.A02 != c48267O2n.A02 || this.A00 != c48267O2n.A00 || !C65054Vlt.areEqual(this.A01, c48267O2n.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC27622Dw2.A06(this.A00, AbstractC52542mD.A03(this.A02, C5N9.A09(this.A03))));
    }
}

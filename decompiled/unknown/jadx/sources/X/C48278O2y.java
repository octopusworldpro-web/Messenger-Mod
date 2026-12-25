package X;

/* renamed from: X.O2y, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48278O2y {
    public long A00;
    public InterfaceC64574Vdy A01;
    public String A02;
    public String A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48278O2y) {
                C48278O2y c48278O2y = (C48278O2y) obj;
                if (!C65054Vlt.areEqual(this.A02, c48278O2y.A02) || !C65054Vlt.areEqual(this.A01, c48278O2y.A01) || this.A04 != c48278O2y.A04 || !C65054Vlt.areEqual(this.A03, c48278O2y.A03) || this.A00 != c48278O2y.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, (AbstractC52542mD.A03(this.A04, (AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A03)) * 31);
    }
}

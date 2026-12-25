package X;

/* loaded from: classes13.dex */
public final class X07 {
    public long A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X07) {
                X07 x07 = (X07) obj;
                if (!C65054Vlt.areEqual(this.A03, x07.A03) || !C65054Vlt.areEqual(this.A01, x07.A01) || !C65054Vlt.areEqual(this.A02, x07.A02) || this.A00 != x07.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, (AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A02)) * 31);
    }
}

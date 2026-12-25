package X;

/* loaded from: classes13.dex */
public final class X04 {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X04) {
                X04 x04 = (X04) obj;
                if (!C65054Vlt.areEqual(this.A03, x04.A03) || !C65054Vlt.areEqual(this.A00, x04.A00) || !C65054Vlt.areEqual(this.A02, x04.A02) || !C65054Vlt.areEqual(this.A01, x04.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, (AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A02)) * 31);
    }
}

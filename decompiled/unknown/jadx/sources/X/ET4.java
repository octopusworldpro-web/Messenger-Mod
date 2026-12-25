package X;

/* loaded from: classes7.dex */
public final class ET4 {
    public long A00;
    public String A01;
    public String A02;
    public java.util.Map A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ET4) {
                ET4 et4 = (ET4) obj;
                if (!C65054Vlt.areEqual(this.A02, et4.A02) || !C65054Vlt.areEqual(this.A03, et4.A03) || this.A00 != et4.A00 || !C65054Vlt.areEqual(this.A01, et4.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A02))) + AbstractC213719y.A05(this.A01);
    }
}

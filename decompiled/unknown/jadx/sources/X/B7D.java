package X;

/* loaded from: classes5.dex */
public final class B7D {
    public C22404B6k A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B7D) {
                B7D b7d = (B7D) obj;
                if (!C65054Vlt.areEqual(this.A01, b7d.A01) || !C65054Vlt.areEqual(this.A02, b7d.A02) || !C65054Vlt.areEqual(this.A00, b7d.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}

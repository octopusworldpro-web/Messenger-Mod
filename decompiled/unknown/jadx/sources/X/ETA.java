package X;

/* loaded from: classes7.dex */
public final class ETA {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ETA) {
                ETA eta = (ETA) obj;
                if (!C65054Vlt.areEqual(this.A03, eta.A03) || !C65054Vlt.areEqual(this.A02, eta.A02) || !C65054Vlt.areEqual(this.A01, eta.A01) || !C65054Vlt.areEqual(this.A00, eta.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A00);
    }
}

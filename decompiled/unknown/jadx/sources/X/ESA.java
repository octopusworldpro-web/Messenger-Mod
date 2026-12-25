package X;

/* loaded from: classes7.dex */
public final class ESA {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ESA) {
                ESA esa = (ESA) obj;
                if (!C65054Vlt.areEqual(this.A02, esa.A02) || !C65054Vlt.areEqual(this.A00, esa.A00) || !C65054Vlt.areEqual(this.A01, esa.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}

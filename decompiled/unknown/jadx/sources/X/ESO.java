package X;

/* loaded from: classes7.dex */
public final class ESO {
    public int A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ESO) {
                ESO eso = (ESO) obj;
                if (this.A00 != eso.A00 || !C65054Vlt.areEqual(this.A01, eso.A01) || !C65054Vlt.areEqual(this.A02, eso.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A00 * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}

package X;

/* loaded from: classes7.dex */
public final class ERF {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERF) {
                ERF erf = (ERF) obj;
                if (!C65054Vlt.areEqual(this.A00, erf.A00) || !C65054Vlt.areEqual(this.A01, erf.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }
}

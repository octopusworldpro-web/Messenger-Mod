package X;

/* loaded from: classes9.dex */
public final class LJV {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJV) {
                LJV ljv = (LJV) obj;
                if (!C65054Vlt.areEqual(this.A00, ljv.A00) || !C65054Vlt.areEqual(this.A01, ljv.A01) || !C65054Vlt.areEqual(this.A02, ljv.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}

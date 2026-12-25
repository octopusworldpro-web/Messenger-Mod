package X;

/* loaded from: classes12.dex */
public final class U86 {
    public int A00;
    public int A01;
    public VZ8 A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U86) {
                U86 u86 = (U86) obj;
                if (!C65054Vlt.areEqual(this.A02, u86.A02) || this.A01 != u86.A01 || !C65054Vlt.areEqual(this.A04, u86.A04) || !C65054Vlt.areEqual(this.A03, u86.A03) || this.A00 != u86.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A04(this.A02) + this.A01) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A03)) * 31) + this.A00;
    }
}

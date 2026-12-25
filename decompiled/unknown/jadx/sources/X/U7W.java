package X;

/* loaded from: classes12.dex */
public final class U7W {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U7W) {
                U7W u7w = (U7W) obj;
                if (!C65054Vlt.areEqual(this.A01, u7w.A01) || !C65054Vlt.areEqual(this.A03, u7w.A03) || !C65054Vlt.areEqual(this.A00, u7w.A00) || !C65054Vlt.areEqual(this.A02, u7w.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A02);
    }
}

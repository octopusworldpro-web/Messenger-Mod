package X;

/* loaded from: classes12.dex */
public final class U81 {
    public Long A00;
    public Long A01;
    public String A02;
    public String A03;
    public short A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U81) {
                U81 u81 = (U81) obj;
                if (this.A04 != u81.A04 || !C65054Vlt.areEqual(this.A03, u81.A03) || !C65054Vlt.areEqual(this.A01, u81.A01) || !C65054Vlt.areEqual(this.A00, u81.A00) || !C65054Vlt.areEqual(this.A02, u81.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((this.A04 * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A02);
    }
}

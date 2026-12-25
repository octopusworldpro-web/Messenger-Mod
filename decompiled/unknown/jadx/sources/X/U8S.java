package X;

/* loaded from: classes12.dex */
public final class U8S {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U8S) {
                U8S u8s = (U8S) obj;
                if (!C65054Vlt.areEqual(this.A05, u8s.A05) || !C65054Vlt.areEqual(this.A02, u8s.A02) || !C65054Vlt.areEqual(this.A04, u8s.A04) || !C65054Vlt.areEqual(this.A01, u8s.A01) || !C65054Vlt.areEqual(this.A06, u8s.A06) || !C65054Vlt.areEqual(this.A00, u8s.A00) || !C65054Vlt.areEqual(this.A03, u8s.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AbstractC213519w.A06(this.A05) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A03);
    }
}

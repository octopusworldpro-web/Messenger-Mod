package X;

/* loaded from: classes12.dex */
public final class U8R {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U8R) {
                U8R u8r = (U8R) obj;
                if (!C65054Vlt.areEqual(this.A02, u8r.A02) || !C65054Vlt.areEqual(this.A03, u8r.A03) || !C65054Vlt.areEqual(this.A04, u8r.A04) || !C65054Vlt.areEqual(this.A05, u8r.A05) || !C65054Vlt.areEqual(this.A01, u8r.A01) || !C65054Vlt.areEqual(this.A06, u8r.A06) || !C65054Vlt.areEqual(this.A00, u8r.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A00);
    }
}

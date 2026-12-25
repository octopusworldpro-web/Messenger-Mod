package X;

/* loaded from: classes12.dex */
public final class U8O {
    public int A00;
    public int A01;
    public C61429U8t A02;
    public C61419U8j A03;
    public C61345U5n A04;
    public Boolean A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U8O) {
                U8O u8o = (U8O) obj;
                if (!C65054Vlt.areEqual(this.A02, u8o.A02) || !C65054Vlt.areEqual(this.A03, u8o.A03) || !C65054Vlt.areEqual(this.A04, u8o.A04) || !C65054Vlt.areEqual(this.A06, u8o.A06) || this.A01 != u8o.A01 || this.A00 != u8o.A00 || !C65054Vlt.areEqual(this.A05, u8o.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A02)) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + this.A01) * 31) + this.A00) * 31) + C1A0.A02(this.A05);
    }
}

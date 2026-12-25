package X;

/* loaded from: classes12.dex */
public final class U8M {
    public String A00;
    public String A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U8M) {
                U8M u8m = (U8M) obj;
                if (!C65054Vlt.areEqual(this.A02, u8m.A02) || !C65054Vlt.areEqual(this.A01, u8m.A01) || !C65054Vlt.areEqual(this.A00, u8m.A00) || this.A03 != u8m.A03 || this.A04 != u8m.A04 || this.A05 != u8m.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A03, (AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A00)) * 31)));
    }
}

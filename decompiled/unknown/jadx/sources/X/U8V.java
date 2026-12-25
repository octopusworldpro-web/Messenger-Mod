package X;

/* loaded from: classes12.dex */
public final class U8V {
    public int A00;
    public int A01;
    public long A02;
    public android.net.Uri A03;
    public android.net.Uri A04;
    public String A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U8V) {
                U8V u8v = (U8V) obj;
                if (!C65054Vlt.areEqual(this.A05, u8v.A05) || !C65054Vlt.areEqual(this.A03, u8v.A03) || !C65054Vlt.areEqual(this.A04, u8v.A04) || this.A01 != u8v.A01 || this.A00 != u8v.A00 || this.A06 != u8v.A06 || this.A02 != u8v.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A02, AbstractC52542mD.A03(this.A06, (((AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A05))) + this.A01) * 31) + this.A00) * 31));
    }
}

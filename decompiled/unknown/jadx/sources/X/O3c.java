package X;

/* loaded from: classes10.dex */
public final class O3c {
    public android.net.Uri A00;
    public android.net.Uri A01;
    public Long A02;
    public Long A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3c) {
                O3c o3c = (O3c) obj;
                if (!C65054Vlt.areEqual(this.A06, o3c.A06) || !C65054Vlt.areEqual(this.A01, o3c.A01) || !C65054Vlt.areEqual(this.A00, o3c.A00) || !C65054Vlt.areEqual(this.A02, o3c.A02) || this.A08 != o3c.A08 || !C65054Vlt.areEqual(this.A04, o3c.A04) || !C65054Vlt.areEqual(this.A05, o3c.A05) || !C65054Vlt.areEqual(this.A03, o3c.A03) || this.A07 != o3c.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, (((((AbstractC52542mD.A03(this.A08, (AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A06))) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A03)) * 31);
    }
}

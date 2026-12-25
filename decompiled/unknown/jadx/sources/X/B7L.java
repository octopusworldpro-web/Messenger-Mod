package X;

/* loaded from: classes5.dex */
public final class B7L {
    public android.net.Uri A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B7L) {
                B7L b7l = (B7L) obj;
                if (!C65054Vlt.areEqual(this.A04, b7l.A04) || !C65054Vlt.areEqual(this.A02, b7l.A02) || !C65054Vlt.areEqual(this.A03, b7l.A03) || !C65054Vlt.areEqual(this.A00, b7l.A00) || this.A01 != b7l.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = ((((((AbstractC213719y.A05(this.A04) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A00)) * 31;
        int intValue = this.A01.intValue();
        return C5NA.A06(1 != intValue ? "DIGEST" : "LOOKUP", intValue, A05);
    }
}

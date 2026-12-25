package X;

/* renamed from: X.d1s, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83723d1s extends AbstractC85208dUU {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public C83723d1s(String str, String str2, String str3, String str4, String str5) {
        this.A03 = str;
        this.A04 = str2;
        this.A02 = str3;
        this.A00 = str4;
        this.A01 = str5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C83723d1s) {
                C83723d1s c83723d1s = (C83723d1s) obj;
                if (!C65054Vlt.areEqual(this.A03, c83723d1s.A03) || !C65054Vlt.areEqual(this.A04, c83723d1s.A04) || !C65054Vlt.areEqual(this.A02, c83723d1s.A02) || !C65054Vlt.areEqual(this.A00, c83723d1s.A00) || !C65054Vlt.areEqual(this.A01, c83723d1s.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}

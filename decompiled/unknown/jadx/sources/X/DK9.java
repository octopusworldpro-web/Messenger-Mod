package X;

/* loaded from: classes6.dex */
public final class DK9 {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;

    public DK9(String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        C65054Vlt.A14(str2);
        this.A03 = str;
        this.A04 = str2;
        this.A05 = str3;
        this.A01 = str4;
        this.A00 = str5;
        this.A02 = str6;
        this.A06 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DK9) {
                DK9 dk9 = (DK9) obj;
                if (!C65054Vlt.areEqual(this.A03, dk9.A03) || !this.A04.equals(dk9.A04) || !C65054Vlt.areEqual(this.A05, dk9.A05) || !C65054Vlt.areEqual(this.A01, dk9.A01) || !C65054Vlt.areEqual(this.A00, dk9.A00) || !C65054Vlt.areEqual(this.A02, dk9.A02) || this.A06 != dk9.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, (((((((AnonymousClass002.A06(this.A04, AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A02)) * 31);
    }
}

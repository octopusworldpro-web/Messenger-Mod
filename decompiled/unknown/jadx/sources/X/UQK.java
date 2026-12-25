package X;

/* loaded from: classes12.dex */
public final class UQK {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;

    public UQK(String str, String str2, String str3, String str4, String str5) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A03 = str4;
        this.A04 = str5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQK) {
                UQK uqk = (UQK) obj;
                if (!C65054Vlt.areEqual(this.A00, uqk.A00) || !C65054Vlt.areEqual(this.A01, uqk.A01) || !C65054Vlt.areEqual(this.A02, uqk.A02) || !C65054Vlt.areEqual(this.A03, uqk.A03) || !C65054Vlt.areEqual(this.A04, uqk.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A04);
    }
}

package X;

/* loaded from: classes10.dex */
public final class O3V {
    public EnumC47418Nmj A00;
    public Boolean A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public java.util.Map A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3V) {
                O3V o3v = (O3V) obj;
                if (!C65054Vlt.areEqual(this.A06, o3v.A06) || this.A00 != o3v.A00 || !C65054Vlt.areEqual(this.A07, o3v.A07) || this.A02 != o3v.A02 || !C65054Vlt.areEqual(this.A03, o3v.A03) || !C65054Vlt.areEqual(this.A05, o3v.A05) || !C65054Vlt.areEqual(this.A04, o3v.A04) || !C65054Vlt.areEqual(this.A01, o3v.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A05 = AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A06)));
        int intValue = this.A02.intValue();
        switch (intValue) {
            case 1:
                str = "ON_BENCH";
                break;
            case 2:
                str = "DID_NOT_PLAY";
                break;
            case 3:
                str = "UNKNOWN";
                break;
            default:
                str = "PLAYING";
                break;
        }
        return ((((((AbstractC27625Dw5.A0A(str, intValue, A05) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A01);
    }
}

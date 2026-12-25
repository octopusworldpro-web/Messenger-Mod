package X;

/* renamed from: X.aFM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74732aFM {
    public EnumC73583Zvi A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74732aFM) {
                C74732aFM c74732aFM = (C74732aFM) obj;
                if (!C65054Vlt.areEqual(this.A02, c74732aFM.A02) || !C65054Vlt.areEqual(this.A03, c74732aFM.A03) || this.A00 != c74732aFM.A00 || this.A01 != c74732aFM.A01 || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A04, c74732aFM.A04) || !C65054Vlt.areEqual(this.A05, c74732aFM.A05) || !C65054Vlt.areEqual(this.A06, c74732aFM.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A05 = AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02)));
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "FIELDS_SHOWN";
                break;
            case 2:
                str = "FIELDS_HIDDEN";
                break;
            case 3:
                str = "SUBMIT";
                break;
            case 4:
                str = "AUTOFILL";
                break;
            case 5:
                str = "MODIFY";
                break;
            default:
                str = "CLICK";
                break;
        }
        return AbstractC45133MnC.A00(((AbstractC27625Dw5.A0A(str, intValue, A05) * 31 * 31 * 31) + AbstractC213719y.A05(this.A04)) * 31, AbstractC213719y.A05(this.A05)) + C5N9.A07(this.A06);
    }
}

package X;

/* renamed from: X.2NT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2NT {
    public final EnumC71894Yqb A00;
    public final Long A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final Integer A05;
    public final String A06;

    public C2NT(EnumC71894Yqb enumC71894Yqb, Integer num, Long l, String str, String str2, String str3, String str4) {
        C65054Vlt.A17(str, 1);
        this.A01 = l;
        this.A03 = str;
        this.A06 = str2;
        this.A00 = enumC71894Yqb;
        this.A02 = str3;
        this.A05 = num;
        this.A04 = str4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2NT) {
                C2NT c2nt = (C2NT) obj;
                if (!C65054Vlt.areEqual(this.A01, c2nt.A01) || !this.A03.equals(c2nt.A03) || !C65054Vlt.areEqual(this.A06, c2nt.A06) || this.A00 != c2nt.A00 || !C65054Vlt.areEqual(this.A02, c2nt.A02) || this.A05 != c2nt.A05 || !C65054Vlt.areEqual(this.A04, c2nt.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A05 = (AnonymousClass002.A05(this.A00, (AnonymousClass002.A06(this.A03, AnonymousClass002.A04(this.A01) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A02)) * 31;
        int intValue = this.A05.intValue();
        switch (intValue) {
            case 0:
                str = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                break;
            case 1:
                str = "DOES_NOT_REQUIRE_MIGRATION";
                break;
            case 2:
                str = "REQUIRES_MIGRATION";
                break;
            case 3:
                str = "REQUIRES_PIN_RESET_FOR_NORMALIZATION";
                break;
            default:
                str = "REQUIRES_PIN_RESET_FOR_PIN_NOT_REGISTERED";
                break;
        }
        int hashCode = (A05 + str.hashCode() + intValue) * 31;
        String str2 = this.A04;
        return hashCode + (str2 != null ? str2.hashCode() : 0);
    }
}

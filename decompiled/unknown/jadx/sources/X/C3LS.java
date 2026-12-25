package X;

/* renamed from: X.3LS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3LS {
    public final Boolean A00;
    public final Boolean A01;
    public final Boolean A02;
    public final Boolean A03;
    public final Boolean A04;
    public final CharSequence A05;
    public final Integer A06;
    public final Integer A07;
    public final Integer A08;
    public final Integer A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;

    public C3LS(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, CharSequence charSequence, Integer num, Integer num2, Integer num3, Integer num4, String str, String str2, String str3, String str4) {
        this.A00 = bool;
        this.A01 = bool2;
        this.A02 = bool3;
        this.A03 = bool4;
        this.A04 = bool5;
        this.A06 = num;
        this.A07 = num2;
        this.A08 = num3;
        this.A05 = charSequence;
        this.A0C = str;
        this.A0D = str2;
        this.A09 = num4;
        this.A0A = str3;
        this.A0B = str4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C3LS) {
                C3LS c3ls = (C3LS) obj;
                if (!C65054Vlt.areEqual(this.A00, c3ls.A00) || !C65054Vlt.areEqual(this.A01, c3ls.A01) || !C65054Vlt.areEqual(this.A02, c3ls.A02) || !C65054Vlt.areEqual(this.A03, c3ls.A03) || !C65054Vlt.areEqual(this.A04, c3ls.A04) || !C65054Vlt.areEqual(this.A06, c3ls.A06) || !C65054Vlt.areEqual(this.A07, c3ls.A07) || !C65054Vlt.areEqual(this.A08, c3ls.A08) || !C65054Vlt.areEqual(this.A05, c3ls.A05) || !C65054Vlt.areEqual(this.A0C, c3ls.A0C) || !C65054Vlt.areEqual(this.A0D, c3ls.A0D) || !C65054Vlt.areEqual(this.A09, c3ls.A09) || !C65054Vlt.areEqual(this.A0A, c3ls.A0A) || !C65054Vlt.areEqual(this.A0B, c3ls.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + C5N9.A07(this.A0B);
    }

    public String toString() {
        Boolean bool = this.A00;
        Boolean bool2 = this.A01;
        Boolean bool3 = this.A02;
        Boolean bool4 = this.A03;
        Boolean bool5 = this.A04;
        Integer num = this.A06;
        Integer num2 = this.A07;
        Integer num3 = this.A08;
        CharSequence charSequence = this.A05;
        String str = this.A0C;
        String str2 = this.A0D;
        Integer num4 = this.A09;
        String str3 = this.A0A;
        String str4 = this.A0B;
        StringBuilder A0v = AnonymousClass001.A0v(bool, "SubcscriptionInfoResult(isDataRoaming=");
        A0v.append(", isESIM=");
        A0v.append(bool2);
        A0v.append(", isGSMRoaming=");
        A0v.append(bool3);
        A0v.append(", isMobileDataEnabled=");
        A0v.append(bool4);
        A0v.append(", isSIMSMSCapable=");
        A0v.append(bool5);
        A0v.append(", networkType=");
        A0v.append(num);
        A0v.append(", signalStrength=");
        A0v.append(num2);
        A0v.append(", simCarrierId=");
        A0v.append(num3);
        A0v.append(", simCarrierIdName=");
        A0v.append((Object) charSequence);
        A0v.append(", simOperator=");
        A0v.append(str);
        A0v.append(", simOperatorName=");
        A0v.append(str2);
        A0v.append(", simState=");
        A0v.append(num4);
        A0v.append(", groupIdLevel1=");
        A0v.append(str3);
        return C5NC.A0e(", networkOperator=", str4, A0v);
    }
}

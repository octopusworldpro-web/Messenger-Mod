package X;

/* renamed from: X.1JO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1JO {
    public final Long A00;
    public final Long A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final java.util.Map A09;

    public C1JO(Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, String str7, java.util.Map map) {
        this.A04 = str;
        this.A02 = str2;
        this.A07 = str3;
        this.A05 = str4;
        this.A01 = l;
        this.A08 = str5;
        this.A03 = str6;
        this.A00 = l2;
        this.A06 = str7;
        this.A09 = map;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1JO) {
                C1JO c1jo = (C1JO) obj;
                if (!this.A04.equals(c1jo.A04) || !this.A02.equals(c1jo.A02) || !this.A07.equals(c1jo.A07) || !this.A05.equals(c1jo.A05) || !C65054Vlt.areEqual(this.A01, c1jo.A01) || !C65054Vlt.areEqual(this.A08, c1jo.A08) || !C65054Vlt.areEqual(this.A03, c1jo.A03) || !C65054Vlt.areEqual(this.A00, c1jo.A00) || !C65054Vlt.areEqual(this.A06, c1jo.A06) || !C65054Vlt.areEqual(this.A09, c1jo.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A04)))) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C1A0.A02(this.A09);
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A02;
        String str3 = this.A07;
        String str4 = this.A05;
        Long l = this.A01;
        String str5 = this.A08;
        String str6 = this.A03;
        Long l2 = this.A00;
        String str7 = this.A06;
        java.util.Map map = this.A09;
        StringBuilder A0y = AnonymousClass001.A0y("SUBSBenefitEvent(eventType=", str);
        A0y.append(", benefitType=");
        A0y.append(str2);
        A0y.append(", subjectType=");
        A0y.append(str3);
        A0y.append(", objectType=");
        A0y.append(str4);
        A0y.append(", pbsOwnerId=");
        A0y.append(l);
        A0y.append(AbstractC65047Vll.A00(2));
        A0y.append(str5);
        A0y.append(", entrypoint=");
        A0y.append(str6);
        A0y.append(", contentFbid=");
        A0y.append(l2);
        A0y.append(AbstractC71802Yof.A00(6));
        A0y.append(str7);
        return AbstractC213819z.A0Y(map, ", extra=", A0y);
    }
}

package X;

/* renamed from: X.OMf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48719OMf {
    public final int A00;
    public final Long A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;

    public C48719OMf(Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i) {
        this.A00 = i;
        this.A05 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A01 = l;
        this.A08 = str4;
        this.A02 = str5;
        this.A06 = str6;
        this.A07 = str7;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48719OMf) {
                C48719OMf c48719OMf = (C48719OMf) obj;
                if (this.A00 != c48719OMf.A00 || !this.A05.equals(c48719OMf.A05) || !this.A03.equals(c48719OMf.A03) || !C65054Vlt.areEqual(this.A04, c48719OMf.A04) || !C65054Vlt.areEqual(this.A01, c48719OMf.A01) || !C65054Vlt.areEqual(this.A08, c48719OMf.A08) || !C65054Vlt.areEqual(this.A02, c48719OMf.A02) || !C65054Vlt.areEqual(this.A06, c48719OMf.A06) || !this.A07.equals(c48719OMf.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A07, (((((((((AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A05, this.A00 * 31)) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A06)) * 31);
    }

    public String toString() {
        int i = this.A00;
        String str = this.A05;
        String str2 = this.A03;
        String str3 = this.A04;
        Long l = this.A01;
        String str4 = this.A08;
        String str5 = this.A02;
        String str6 = this.A06;
        String str7 = this.A07;
        StringBuilder A0u = AnonymousClass001.A0u(i, "SideBySideSurveyMetadata(surveyId=");
        A0u.append(", simonSessionId=");
        A0u.append(str);
        A0u.append(", primaryResponseId=");
        A0u.append(str2);
        A0u.append(", responseOtId=");
        A0u.append(str3);
        A0u.append(AbstractC65047Vll.A00(333));
        A0u.append(l);
        AbstractC45136MnF.A1L(A0u, str4);
        A0u.append(", botId=");
        A0u.append(str5);
        A0u.append(", tessaSessionFbid=");
        A0u.append(str6);
        return C5NC.A0e(", testArmName=", str7, A0u);
    }
}

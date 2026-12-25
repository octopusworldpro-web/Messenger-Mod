package X;

/* renamed from: X.DOj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26365DOj {
    public final int A00;
    public final int A01;
    public final L42 A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final boolean A0A;
    public final int A0B;
    public final Integer A0C;

    public C26365DOj(L42 l42, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, int i2, int i3, boolean z) {
        this.A02 = l42;
        this.A09 = str;
        this.A05 = str2;
        this.A08 = str3;
        this.A00 = i;
        this.A01 = i2;
        this.A0C = num;
        this.A0B = i3;
        this.A0A = z;
        this.A03 = str4;
        this.A04 = str5;
        this.A07 = str6;
        this.A06 = str7;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26365DOj) {
                C26365DOj c26365DOj = (C26365DOj) obj;
                if (this.A02 != c26365DOj.A02 || !this.A09.equals(c26365DOj.A09) || !this.A05.equals(c26365DOj.A05) || !this.A08.equals(c26365DOj.A08) || this.A00 != c26365DOj.A00 || this.A01 != c26365DOj.A01 || this.A0C != c26365DOj.A0C || this.A0B != c26365DOj.A0B || this.A0A != c26365DOj.A0A || !this.A03.equals(c26365DOj.A03) || !this.A04.equals(c26365DOj.A04) || !this.A07.equals(c26365DOj.A07) || !this.A06.equals(c26365DOj.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = (((AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A09, AbstractC213519w.A04(this.A02)))) + this.A00) * 31) + this.A01) * 31;
        int intValue = this.A0C.intValue();
        switch (intValue) {
            case 0:
                str = "UNKNOWN";
                break;
            case 1:
                str = "DONE";
                break;
            case 2:
                str = "IN_PROGRESS";
                break;
            default:
                str = "NOT_STARTED";
                break;
        }
        return C5N9.A08(this.A06, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A03, AbstractC52542mD.A03(this.A0A, ((C5NA.A06(str, intValue, A06) * 31) + this.A0B) * 31)))));
    }

    public C26365DOj() {
        this(L42.A04, C0PC.A00, "", "", "", "", "", "", "", 0, 5, 0, false);
    }
}

package X;

/* renamed from: X.O3i, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48285O3i {
    public long A00;
    public Integer A01;
    public Long A02;
    public Long A03;
    public Long A04;
    public Long A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48285O3i) {
                C48285O3i c48285O3i = (C48285O3i) obj;
                if (this.A00 != c48285O3i.A00 || !C65054Vlt.areEqual(this.A0A, c48285O3i.A0A) || !C65054Vlt.areEqual(this.A09, c48285O3i.A09) || !C65054Vlt.areEqual(this.A07, c48285O3i.A07) || !C65054Vlt.areEqual(this.A08, c48285O3i.A08) || !C65054Vlt.areEqual(this.A05, c48285O3i.A05) || !C65054Vlt.areEqual(this.A02, c48285O3i.A02) || !C65054Vlt.areEqual(this.A03, c48285O3i.A03) || !C65054Vlt.areEqual(this.A06, c48285O3i.A06) || this.A01 != c48285O3i.A01 || !C65054Vlt.areEqual(this.A04, c48285O3i.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A0A;
        int A04 = (((((((((((((((C5NB.A04(this.A00) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31;
        Integer num = this.A01;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            switch (intValue) {
                case 1:
                    str = "WEEKLY";
                    break;
                case 2:
                    str = "ONE_TIME";
                    break;
                default:
                    str = "DAILY";
                    break;
            }
            A0A = AbstractC27624Dw4.A0A(str, intValue);
        }
        return ((A04 + A0A) * 31) + C1A0.A02(this.A04);
    }
}

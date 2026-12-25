package X;

/* renamed from: X.O6i, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48362O6i {
    public EnumC47734Nrq A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48362O6i) {
                C48362O6i c48362O6i = (C48362O6i) obj;
                if (!C65054Vlt.areEqual(this.A03, c48362O6i.A03) || !C65054Vlt.areEqual(this.A06, c48362O6i.A06) || !C65054Vlt.areEqual(this.A05, c48362O6i.A05) || !C65054Vlt.areEqual(this.A04, c48362O6i.A04) || !C65054Vlt.areEqual(this.A02, c48362O6i.A02) || this.A00 != c48362O6i.A00 || !C65054Vlt.areEqual(this.A01, c48362O6i.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, ((((((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A06;
        String str3 = this.A05;
        String str4 = this.A04;
        String str5 = this.A02;
        EnumC47734Nrq enumC47734Nrq = this.A00;
        String str6 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("QuotaUiConfig(id=", str);
        A0y.append(", type=");
        A0y.append(str2);
        A0y.append(", title=");
        AbstractC45136MnF.A1D(str3, str4, A0y);
        A0y.append(", ctaLabel=");
        A0y.append(str5);
        A0y.append(", ctaAction=");
        A0y.append(enumC47734Nrq);
        return C5NC.A0e(", ctaActionUrl=", str6, A0y);
    }
}

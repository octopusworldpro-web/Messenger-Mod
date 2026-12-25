package X;

/* renamed from: X.Nge, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47053Nge extends AbstractC47890NuY {
    public Integer A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47053Nge) {
                C47053Nge c47053Nge = (C47053Nge) obj;
                if (!C65054Vlt.areEqual(this.A03, c47053Nge.A03) || !C65054Vlt.areEqual(this.A05, c47053Nge.A05) || !C65054Vlt.areEqual(this.A06, c47053Nge.A06) || !C65054Vlt.areEqual(this.A04, c47053Nge.A04) || !C65054Vlt.areEqual(this.A07, c47053Nge.A07) || !C65054Vlt.areEqual(this.A01, c47053Nge.A01) || !C65054Vlt.areEqual(this.A00, c47053Nge.A00) || !C65054Vlt.areEqual(this.A02, c47053Nge.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A03))) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A05;
        String str3 = this.A06;
        String str4 = this.A04;
        String str5 = this.A07;
        Integer num = this.A01;
        Integer num2 = this.A00;
        String str6 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("Success(mediaUrl=", str);
        A0y.append(", requestId=");
        A0y.append(str2);
        AbstractC45136MnF.A1M(A0y, str3);
        A0y.append(", memeName=");
        A0y.append(str4);
        A0y.append(", templateId=");
        A0y.append(str5);
        A0y.append(", width=");
        A0y.append(num);
        A0y.append(", height=");
        A0y.append(num2);
        return C5NC.A0e(AbstractC166098Op.A00(318), str6, A0y);
    }
}

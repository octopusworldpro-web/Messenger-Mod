package X;

/* renamed from: X.Nje, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47227Nje extends AbstractC48212Nzn {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47227Nje) {
                C47227Nje c47227Nje = (C47227Nje) obj;
                if (!C65054Vlt.areEqual(this.A05, c47227Nje.A05) || !C65054Vlt.areEqual(this.A07, c47227Nje.A07) || !C65054Vlt.areEqual(this.A06, c47227Nje.A06) || !C65054Vlt.areEqual(this.A02, c47227Nje.A02) || !C65054Vlt.areEqual(this.A04, c47227Nje.A04) || this.A08 != c47227Nje.A08 || !C65054Vlt.areEqual(this.A03, c47227Nje.A03) || !C65054Vlt.areEqual(this.A00, c47227Nje.A00) || !C65054Vlt.areEqual(this.A01, c47227Nje.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, AbstractC52542mD.A03(this.A08, (((AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A05))) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31)) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A07;
        String str3 = this.A06;
        String str4 = this.A02;
        String str5 = this.A04;
        boolean z = this.A08;
        String str6 = this.A03;
        String str7 = this.A00;
        String str8 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("ProductEntity(productId=", str);
        AbstractC45136MnF.A1H(A0y, str2);
        AbstractC45137MnG.A0n(", productUrl=", str3, str4, A0y);
        A0y.append(", price=");
        A0y.append(str5);
        A0y.append(", isMarketplace=");
        A0y.append(z);
        A0y.append(", key=");
        A0y.append(str6);
        A0y.append(", catalogId=");
        A0y.append(str7);
        return C5NC.A0e(", checkoutEligibilityType=", str8, A0y);
    }
}

package X;

/* renamed from: X.NjD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47200NjD extends AbstractC47912Nuu {
    public Integer A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47200NjD) {
                C47200NjD c47200NjD = (C47200NjD) obj;
                if (!C65054Vlt.areEqual(this.A05, c47200NjD.A05) || !C65054Vlt.areEqual(this.A03, c47200NjD.A03) || !C65054Vlt.areEqual(this.A02, c47200NjD.A02) || !C65054Vlt.areEqual(this.A04, c47200NjD.A04) || !C65054Vlt.areEqual(this.A01, c47200NjD.A01) || !C65054Vlt.areEqual(this.A00, c47200NjD.A00) || this.A06 != c47200NjD.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, (((((((AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A05)) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00)) * 31);
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A03;
        String str3 = this.A02;
        String str4 = this.A04;
        Integer num = this.A01;
        Integer num2 = this.A00;
        boolean z = this.A06;
        StringBuilder A0y = AnonymousClass001.A0y("Image(uri=", str);
        A0y.append(", taskName=");
        A0y.append(str2);
        A0y.append(", memeName=");
        A0y.append(str3);
        A0y.append(", templateId=");
        A0y.append(str4);
        A0y.append(", width=");
        A0y.append(num);
        A0y.append(", height=");
        A0y.append(num2);
        return C5NC.A0g(", isVideo=", A0y, z);
    }
}

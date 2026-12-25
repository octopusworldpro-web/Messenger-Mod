package X;

/* renamed from: X.ad7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75930ad7 {
    public final Long A00;
    public final Long A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;

    public C75930ad7(Long l, Long l2, String str, String str2, String str3, String str4, boolean z) {
        this.A02 = str;
        this.A03 = str2;
        this.A00 = l;
        this.A01 = l2;
        this.A04 = str3;
        this.A05 = str4;
        this.A06 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75930ad7) {
                C75930ad7 c75930ad7 = (C75930ad7) obj;
                if (!C65054Vlt.areEqual(this.A02, c75930ad7.A02) || !C65054Vlt.areEqual(this.A03, c75930ad7.A03) || !C65054Vlt.areEqual(this.A00, c75930ad7.A00) || !C65054Vlt.areEqual(this.A01, c75930ad7.A01) || !C65054Vlt.areEqual(this.A04, c75930ad7.A04) || !C65054Vlt.areEqual(this.A05, c75930ad7.A05) || this.A06 != c75930ad7.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, ((((((((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A05)) * 31);
    }
}

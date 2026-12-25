package X;

/* loaded from: classes7.dex */
public final class F75 {
    public final int A00;
    public final EIF A01;
    public final Integer A02;
    public final String A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;

    public F75(EIF eif, Integer num, String str, String str2, int i, boolean z, boolean z2) {
        C65054Vlt.A14(str);
        this.A00 = i;
        this.A04 = str;
        this.A02 = num;
        this.A03 = str2;
        this.A05 = z;
        this.A06 = z2;
        this.A01 = eif;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F75) {
                F75 f75 = (F75) obj;
                if (this.A00 != f75.A00 || !this.A04.equals(f75.A04) || !C65054Vlt.areEqual(this.A02, f75.A02) || !C65054Vlt.areEqual(this.A03, f75.A03) || this.A05 != f75.A05 || this.A06 != f75.A06 || this.A01 != f75.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A05, (((AnonymousClass002.A06(this.A04, this.A00 * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31)) + C1A0.A02(this.A01);
    }
}

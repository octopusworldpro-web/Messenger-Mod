package X;

/* renamed from: X.7sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157237sm {
    public int A00;
    public int A01;
    public Boolean A02;
    public Boolean A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157237sm) {
                C157237sm c157237sm = (C157237sm) obj;
                if (this.A01 != c157237sm.A01 || !C65054Vlt.areEqual(this.A05, c157237sm.A05) || !C65054Vlt.areEqual(this.A06, c157237sm.A06) || this.A00 != c157237sm.A00 || !C65054Vlt.areEqual(this.A04, c157237sm.A04) || !C65054Vlt.areEqual(this.A08, c157237sm.A08) || !C65054Vlt.areEqual(this.A02, c157237sm.A02) || !C65054Vlt.areEqual(this.A07, c157237sm.A07) || !C65054Vlt.areEqual(this.A03, c157237sm.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((this.A01 * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C1A0.A02(this.A03);
    }
}

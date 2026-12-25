package X;

/* renamed from: X.7sl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157227sl {
    public double A00;
    public double A01;
    public long A02;
    public long A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157227sl) {
                C157227sl c157227sl = (C157227sl) obj;
                if (!C65054Vlt.areEqual(this.A04, c157227sl.A04) || this.A02 != c157227sl.A02 || !C65054Vlt.areEqual(this.A07, c157227sl.A07) || Double.compare(this.A01, c157227sl.A01) != 0 || Double.compare(this.A00, c157227sl.A00) != 0 || this.A03 != c157227sl.A03 || !C65054Vlt.areEqual(this.A06, c157227sl.A06) || !C65054Vlt.areEqual(this.A05, c157227sl.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A05, AnonymousClass002.A06(this.A06, AnonymousClass002.A02(this.A03, C5NC.A02(this.A00, C5NC.A02(this.A01, AnonymousClass002.A06(this.A07, AnonymousClass002.A02(this.A02, AbstractC213519w.A06(this.A04))))))));
    }
}

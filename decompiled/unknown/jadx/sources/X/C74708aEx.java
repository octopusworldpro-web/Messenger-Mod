package X;

/* renamed from: X.aEx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74708aEx {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74708aEx) {
                C74708aEx c74708aEx = (C74708aEx) obj;
                if (!C65054Vlt.areEqual(this.A02, c74708aEx.A02) || !C65054Vlt.areEqual(this.A00, c74708aEx.A00) || !C65054Vlt.areEqual(this.A03, c74708aEx.A03) || !C65054Vlt.areEqual(this.A04, c74708aEx.A04) || !C65054Vlt.areEqual(this.A01, c74708aEx.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A00, AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A01);
    }
}

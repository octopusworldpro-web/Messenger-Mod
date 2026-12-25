package X;

/* renamed from: X.LKr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42014LKr {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public final boolean A00(C96128gr7 c96128gr7) {
        String str;
        C65054Vlt.A17(c96128gr7, 0);
        String str2 = this.A01;
        return (str2 != null && str2.equals(c96128gr7.A05)) || ((str = this.A00) != null && str.equals(c96128gr7.A07));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42014LKr) {
                C42014LKr c42014LKr = (C42014LKr) obj;
                if (!C65054Vlt.areEqual(this.A02, c42014LKr.A02) || !C65054Vlt.areEqual(this.A01, c42014LKr.A01) || !C65054Vlt.areEqual(this.A00, c42014LKr.A00) || !C65054Vlt.areEqual(this.A03, c42014LKr.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, (((AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A00)) * 31);
    }
}

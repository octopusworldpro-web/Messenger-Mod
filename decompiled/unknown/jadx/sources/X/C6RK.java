package X;

/* renamed from: X.6RK, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6RK {
    public final int A00;
    public final long A01;
    public final long A02;
    public final C126026Tj A03;
    public final Object A04;
    public final String A05;
    public final String A06;

    public C6RK(C126026Tj c126026Tj, Object obj, String str, String str2, int i, long j, long j2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 2);
        C65054Vlt.A17(c126026Tj, 4);
        this.A06 = str;
        this.A01 = j;
        this.A05 = str2;
        this.A04 = obj;
        this.A03 = c126026Tj;
        this.A00 = i;
        this.A02 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6RK) {
                C6RK c6rk = (C6RK) obj;
                if (!this.A06.equals(c6rk.A06) || this.A01 != c6rk.A01 || !this.A05.equals(c6rk.A05) || !C65054Vlt.areEqual(this.A04, c6rk.A04) || !this.A03.equals(c6rk.A03) || this.A00 != c6rk.A00 || this.A02 != c6rk.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A02, (AnonymousClass002.A05(this.A03, (AnonymousClass002.A06(this.A05, AnonymousClass002.A02(this.A01, AbstractC213519w.A06(this.A06))) + AnonymousClass002.A04(this.A04)) * 31) + this.A00) * 31);
    }
}

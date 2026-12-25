package X;

/* renamed from: X.6Gs, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Gs implements InterfaceC108163l0K {
    public final double A00;
    public final int A01;
    public final long A02;
    public final int A03;
    public final String A04;
    public final String A05;

    public C6Gs(String str, String str2, double d, int i, int i2, long j) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
            throw C0PS.createAndThrow();
        }
        this.A03 = i;
        this.A00 = d;
        this.A01 = i2;
        this.A02 = j;
        this.A05 = str;
        this.A04 = str2;
    }

    @Override // X.InterfaceC108163l0K
    public String DEW() {
        return this.A04;
    }

    @Override // X.InterfaceC108163l0K
    public double DJs() {
        return this.A00;
    }

    @Override // X.InterfaceC108163l0K
    public long DKw() {
        return this.A02;
    }

    @Override // X.InterfaceC108163l0K
    public int DL5() {
        return this.A03;
    }

    @Override // X.InterfaceC108163l0K
    public int DgX() {
        return this.A01;
    }

    @Override // X.InterfaceC108163l0K
    public String Dj0() {
        return this.A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6Gs) {
                C6Gs c6Gs = (C6Gs) obj;
                if (this.A03 != c6Gs.A03 || Double.compare(this.A00, c6Gs.A00) != 0 || this.A01 != c6Gs.A01 || this.A02 != c6Gs.A02 || !C65054Vlt.areEqual(this.A05, c6Gs.A05) || !C65054Vlt.areEqual(this.A04, c6Gs.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = this.A03 * 31;
        long doubleToLongBits = Double.doubleToLongBits(this.A00);
        int i2 = (((i + ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32)))) * 31) + this.A01) * 31;
        long j = this.A02;
        int hashCode = (((i2 + ((int) (j ^ (j >>> 32)))) * 31) + this.A05.hashCode()) * 31;
        String str = this.A04;
        return hashCode + (str == null ? 0 : str.hashCode());
    }
}

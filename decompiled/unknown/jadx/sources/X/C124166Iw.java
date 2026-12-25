package X;

/* renamed from: X.6Iw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124166Iw implements InterfaceC108163l0K {
    public final double A00;
    public final int A01;
    public final long A02;
    public final int A03;
    public final String A04;
    public final String A05;

    public C124166Iw(String str, String str2, double d, int i, int i2, long j) {
        C65054Vlt.A17(str, 4);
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
            if (obj instanceof C124166Iw) {
                C124166Iw c124166Iw = (C124166Iw) obj;
                if (this.A03 != c124166Iw.A03 || Double.compare(this.A00, c124166Iw.A00) != 0 || this.A01 != c124166Iw.A01 || this.A02 != c124166Iw.A02 || !this.A05.equals(c124166Iw.A05) || !C65054Vlt.areEqual(this.A04, c124166Iw.A04)) {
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

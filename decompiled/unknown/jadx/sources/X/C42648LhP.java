package X;

/* renamed from: X.LhP, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42648LhP {
    public final int A00;
    public final long A01;
    public final InterfaceC57544SaK A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;

    public C42648LhP(InterfaceC57544SaK interfaceC57544SaK, String str, int i, long j, boolean z) {
        AbstractC168868aK.A06(interfaceC57544SaK, "clickListener");
        this.A02 = interfaceC57544SaK;
        this.A01 = j;
        this.A04 = true;
        this.A05 = z;
        AbstractC168868aK.A06(str, "subtitle");
        this.A03 = str;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42648LhP) {
                C42648LhP c42648LhP = (C42648LhP) obj;
                if (!this.A02.equals(c42648LhP.A02) || this.A01 != c42648LhP.A01 || this.A05 != c42648LhP.A05 || !this.A03.equals(c42648LhP.A03) || this.A00 != c42648LhP.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02((AbstractC168868aK.A01(AbstractC168868aK.A03(this.A02), this.A01) * 31) + 1231, this.A05)) * 31) + this.A00;
    }
}

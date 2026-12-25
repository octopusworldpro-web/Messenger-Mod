package X;

/* renamed from: X.dSg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85100dSg {
    public double A00;
    public long A01;
    public long A02;
    public long A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85100dSg) {
                C85100dSg c85100dSg = (C85100dSg) obj;
                if (this.A03 != c85100dSg.A03 || this.A02 != c85100dSg.A02 || !C65054Vlt.areEqual(this.A04, c85100dSg.A04) || this.A01 != c85100dSg.A01 || Double.compare(this.A00, c85100dSg.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A04, AnonymousClass002.A02(this.A02, AnonymousClass002.A01(this.A03)))) + AbstractC213619x.A02(Double.doubleToLongBits(this.A00));
    }
}

package X;

/* renamed from: X.dT3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85123dT3 {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85123dT3) {
                C85123dT3 c85123dT3 = (C85123dT3) obj;
                if (this.A02 != c85123dT3.A02 || this.A08 != c85123dT3.A08 || !C65054Vlt.areEqual(this.A05, c85123dT3.A05) || !C65054Vlt.areEqual(this.A06, c85123dT3.A06) || !C65054Vlt.areEqual(this.A07, c85123dT3.A07) || this.A03 != c85123dT3.A03 || this.A00 != c85123dT3.A00 || this.A01 != c85123dT3.A01 || this.A04 != c85123dT3.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC71804Yoh.A03(AbstractC71804Yoh.A03((AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A02(this.A02 + 31, this.A08)))) * 31) + this.A03, this.A00), this.A01) * 31) + this.A04;
    }
}

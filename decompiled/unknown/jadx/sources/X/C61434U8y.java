package X;

/* renamed from: X.U8y, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61434U8y {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public UWO A0D;
    public C109965lUv A0E;
    public C61298U3i A0F;
    public String A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61434U8y) {
                C61434U8y c61434U8y = (C61434U8y) obj;
                if (!C65054Vlt.areEqual(this.A0F, c61434U8y.A0F) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A0E, c61434U8y.A0E) || !C65054Vlt.areEqual(this.A0D, c61434U8y.A0D) || this.A0I != c61434U8y.A0I || this.A0H != c61434U8y.A0H || !C65054Vlt.areEqual(this.A0G, c61434U8y.A0G) || this.A04 != c61434U8y.A04 || this.A01 != c61434U8y.A01 || this.A08 != c61434U8y.A08 || this.A02 != c61434U8y.A02 || this.A03 != c61434U8y.A03 || this.A0B != c61434U8y.A0B || this.A0C != c61434U8y.A0C || this.A00 != c61434U8y.A00 || this.A07 != c61434U8y.A07 || this.A05 != c61434U8y.A05 || this.A06 != c61434U8y.A06 || this.A0A != c61434U8y.A0A || this.A09 != c61434U8y.A09 || this.A0J != c61434U8y.A0J) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((AnonymousClass002.A06(this.A0G, AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0I, AnonymousClass002.A05(this.A0D, AbstractC213519w.A04(this.A0F) * 31 * 31 * 31)))) + this.A04) * 31) + this.A01) * 31;
        int A00 = AbstractC52542mD.A00();
        return AbstractC52542mD.A03(this.A0J, (((((((((((((((((((((((((A06 + A00) * 31) + A00) * 31 * 31) + this.A08) * 31) + this.A02) * 31) + this.A03) * 31) + this.A0B) * 31) + this.A0C) * 31) + this.A00) * 31) + this.A07) * 31) + this.A05) * 31) + this.A06) * 31) + this.A0A) * 31) + this.A09) * 31 * 31 * 31) + A00;
    }
}

package X;

/* renamed from: X.U8t, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61429U8t {
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public boolean A0C;
    public boolean A0D;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61429U8t) {
                C61429U8t c61429U8t = (C61429U8t) obj;
                if (!C65054Vlt.areEqual(this.A08, c61429U8t.A08) || !C65054Vlt.areEqual(this.A05, c61429U8t.A05) || this.A0C != c61429U8t.A0C || this.A0D != c61429U8t.A0D || !C65054Vlt.areEqual(this.A02, c61429U8t.A02) || !C65054Vlt.areEqual(this.A03, c61429U8t.A03) || !C65054Vlt.areEqual(this.A07, c61429U8t.A07) || !C65054Vlt.areEqual(this.A06, c61429U8t.A06) || !C65054Vlt.areEqual(this.A04, c61429U8t.A04) || !C65054Vlt.areEqual(this.A09, c61429U8t.A09) || this.A01 != c61429U8t.A01 || this.A00 != c61429U8t.A00 || !C65054Vlt.areEqual(this.A0B, c61429U8t.A0B) || !C65054Vlt.areEqual(this.A0A, c61429U8t.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0C, (AbstractC213519w.A06(this.A08) + AbstractC213719y.A05(this.A05)) * 31)) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + this.A01) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + C5N9.A07(this.A0A);
    }
}

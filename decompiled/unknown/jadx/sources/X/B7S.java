package X;

/* loaded from: classes5.dex */
public final class B7S {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public EnumC135206qh A06;
    public Float A07;
    public Float A08;
    public Float A09;
    public Float A0A;
    public Integer A0B;
    public String A0C;
    public String A0D;
    public boolean A0E;
    public boolean A0F;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B7S) {
                B7S b7s = (B7S) obj;
                if (!C65054Vlt.areEqual(this.A0D, b7s.A0D) || this.A04 != b7s.A04 || this.A05 != b7s.A05 || this.A03 != b7s.A03 || this.A00 != b7s.A00 || this.A06 != b7s.A06 || !C65054Vlt.areEqual(this.A08, b7s.A08) || !C65054Vlt.areEqual(this.A0A, b7s.A0A) || !C65054Vlt.areEqual(this.A09, b7s.A09) || !C65054Vlt.areEqual(this.A07, b7s.A07) || this.A0F != b7s.A0F || !C65054Vlt.areEqual(this.A0C, b7s.A0C) || !C65054Vlt.areEqual(this.A0B, b7s.A0B) || this.A02 != b7s.A02 || this.A01 != b7s.A01 || this.A0E != b7s.A0E) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0E, (((((((AbstractC52542mD.A03(this.A0F, (((((((AnonymousClass002.A05(this.A06, (((AnonymousClass002.A02(this.A05, AnonymousClass002.A02(this.A04, AbstractC213519w.A06(this.A0D))) + this.A03) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + C1A0.A02(this.A0B)) * 31) + this.A02) * 31) + this.A01) * 31);
    }
}

package X;

/* renamed from: X.U9j, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61445U9j {
    public int A00;
    public long A01;
    public EnumC60697TrG A02;
    public Boolean A03;
    public Long A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public InterfaceC102337j43 A0B;
    public boolean A0C;
    public boolean A0D;

    public final boolean A00() {
        return this.A0C && this.A02 != EnumC60697TrG.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61445U9j) {
                C61445U9j c61445U9j = (C61445U9j) obj;
                if (!C65054Vlt.areEqual(this.A07, c61445U9j.A07) || !C65054Vlt.areEqual(this.A0A, c61445U9j.A0A) || !C65054Vlt.areEqual(this.A09, c61445U9j.A09) || this.A02 != c61445U9j.A02 || !C65054Vlt.areEqual(this.A0B, c61445U9j.A0B) || this.A00 != c61445U9j.A00 || !C65054Vlt.areEqual(this.A05, c61445U9j.A05) || !C65054Vlt.areEqual(this.A03, c61445U9j.A03) || !C65054Vlt.areEqual(this.A04, c61445U9j.A04) || !C65054Vlt.areEqual(this.A06, c61445U9j.A06) || this.A0C != c61445U9j.A0C || !C65054Vlt.areEqual(this.A08, c61445U9j.A08) || this.A01 != c61445U9j.A01 || this.A0D != c61445U9j.A0D) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0D, AbstractC27622Dw2.A06(this.A01, (AbstractC52542mD.A03(this.A0C, (((((((((AnonymousClass002.A05(this.A0B, AnonymousClass002.A05(this.A02, (AnonymousClass002.A06(this.A0A, AbstractC213519w.A06(this.A07)) + AbstractC213719y.A05(this.A09)) * 31)) + this.A00) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A08)) * 31));
    }
}

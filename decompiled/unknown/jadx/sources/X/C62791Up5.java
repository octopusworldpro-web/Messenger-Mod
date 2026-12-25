package X;

/* renamed from: X.Up5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62791Up5 implements VYB {
    public int A00;
    public long A01;
    public EnumC60717Tra A02;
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

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62791Up5) {
                C62791Up5 c62791Up5 = (C62791Up5) obj;
                if (!C65054Vlt.areEqual(this.A06, c62791Up5.A06) || !C65054Vlt.areEqual(this.A0A, c62791Up5.A0A) || !C65054Vlt.areEqual(this.A09, c62791Up5.A09) || this.A02 != c62791Up5.A02 || !C65054Vlt.areEqual(this.A0B, c62791Up5.A0B) || this.A00 != c62791Up5.A00 || !C65054Vlt.areEqual(this.A05, c62791Up5.A05) || !C65054Vlt.areEqual(this.A03, c62791Up5.A03) || !C65054Vlt.areEqual(this.A04, c62791Up5.A04) || this.A0C != c62791Up5.A0C || !C65054Vlt.areEqual(this.A08, c62791Up5.A08) || this.A01 != c62791Up5.A01 || this.A0D != c62791Up5.A0D || !C65054Vlt.areEqual(this.A07, c62791Up5.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0D, AbstractC27622Dw2.A06(this.A01, (AbstractC52542mD.A03(this.A0C, (((((((AnonymousClass002.A05(this.A0B, AnonymousClass002.A05(this.A02, (AnonymousClass002.A06(this.A0A, AbstractC213519w.A06(this.A06)) + AbstractC213719y.A05(this.A09)) * 31)) + this.A00) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A08)) * 31)) + C5N9.A07(this.A07);
    }
}

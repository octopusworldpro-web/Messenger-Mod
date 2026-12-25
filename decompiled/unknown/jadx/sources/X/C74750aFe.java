package X;

/* renamed from: X.aFe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74750aFe {
    public int A00;
    public C74739aFT A01;
    public C74720aFA A02;
    public EGM A03;
    public Boolean A04;
    public Boolean A05;
    public Boolean A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74750aFe) {
                C74750aFe c74750aFe = (C74750aFe) obj;
                if (this.A09 != c74750aFe.A09 || this.A0A != c74750aFe.A0A || this.A00 != c74750aFe.A00 || !C65054Vlt.areEqual(this.A07, c74750aFe.A07) || !C65054Vlt.areEqual(this.A08, c74750aFe.A08) || !C65054Vlt.areEqual(this.A06, c74750aFe.A06) || !C65054Vlt.areEqual(this.A04, c74750aFe.A04) || !C65054Vlt.areEqual(this.A01, c74750aFe.A01) || !C65054Vlt.areEqual(this.A05, c74750aFe.A05) || this.A03 != c74750aFe.A03 || !C65054Vlt.areEqual(this.A02, c74750aFe.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((AbstractC52542mD.A03(this.A0A, C5N9.A09(this.A09)) + this.A00) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}

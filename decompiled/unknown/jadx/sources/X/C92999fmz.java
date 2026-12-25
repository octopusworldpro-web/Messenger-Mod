package X;

/* renamed from: X.fmz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92999fmz extends AbstractC98602ho7 {
    public int A00;
    public int A01;
    public int A02;
    public InterfaceC101171igu A03;
    public C27720Dxi A04;
    public InterfaceC101186ih9 A05;
    public String A06;
    public boolean A07;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92999fmz) {
                C92999fmz c92999fmz = (C92999fmz) obj;
                if (!C65054Vlt.areEqual(this.A03, c92999fmz.A03) || !C65054Vlt.areEqual(this.A06, c92999fmz.A06) || !C65054Vlt.areEqual(this.A04, c92999fmz.A04) || !C65054Vlt.areEqual(this.A05, c92999fmz.A05) || this.A02 != c92999fmz.A02 || this.A07 != c92999fmz.A07 || this.A00 != c92999fmz.A00 || this.A01 != c92999fmz.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A07, (AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, AbstractC213519w.A06(this.A06))) + this.A02) * 31) + this.A00) * 31) + this.A01) * 31) + AbstractC213719y.A04(this.A03);
    }
}

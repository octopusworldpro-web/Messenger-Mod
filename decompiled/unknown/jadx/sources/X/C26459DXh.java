package X;

/* renamed from: X.DXh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26459DXh implements InterfaceC27309DqG {
    public final int A00;
    public final EnumC25813CtS A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public C26459DXh(EnumC25813CtS enumC25813CtS, String str, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A0w(enumC25813CtS);
        this.A03 = z;
        this.A02 = str;
        this.A04 = z2;
        this.A01 = enumC25813CtS;
        this.A00 = i;
        this.A06 = z3;
        this.A05 = z4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26459DXh) {
                C26459DXh c26459DXh = (C26459DXh) obj;
                if (this.A03 != c26459DXh.A03 || !C65054Vlt.areEqual(this.A02, c26459DXh.A02) || this.A04 != c26459DXh.A04 || this.A01 != c26459DXh.A01 || this.A00 != c26459DXh.A00 || this.A06 != c26459DXh.A06 || this.A05 != c26459DXh.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A06, (AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A04, (C5N9.A09(this.A03) + AbstractC213719y.A05(this.A02)) * 31)) + this.A00) * 31));
    }
}

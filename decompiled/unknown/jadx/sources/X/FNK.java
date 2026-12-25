package X;

/* loaded from: classes7.dex */
public final class FNK {
    public final EG5 A00;
    public final String A01;
    public final InterfaceC102337j43 A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public FNK(EG5 eg5, String str, InterfaceC102337j43 interfaceC102337j43, boolean z, boolean z2, boolean z3) {
        this.A02 = interfaceC102337j43;
        this.A03 = z;
        this.A01 = str;
        this.A04 = z2;
        this.A00 = eg5;
        this.A05 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FNK) {
                FNK fnk = (FNK) obj;
                if (!this.A02.equals(fnk.A02) || this.A03 != fnk.A03 || !C65054Vlt.areEqual(this.A01, fnk.A01) || this.A04 != fnk.A04 || this.A00 != fnk.A00 || this.A05 != fnk.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A04, (AbstractC52542mD.A03(this.A03, AbstractC213519w.A04(this.A02)) + AbstractC213719y.A05(this.A01)) * 31)));
    }

    public FNK() {
        this(EG5.A03, null, C100867ibV.A01, false, false, false);
    }
}

package X;

/* loaded from: classes5.dex */
public final class APU extends AbstractC51798Plt {
    public final android.net.Uri A00;
    public final String A01;
    public final String A02;
    public final BOS A03;

    public APU(B1I b1i) {
        super(b1i);
        this.A03 = EnumC135506rI.A0A;
        this.A01 = b1i.A02;
        this.A00 = b1i.A00;
        this.A02 = b1i.A01;
    }

    @Override // X.AbstractC51798Plt
    public /* bridge */ /* synthetic */ AbstractC51797Pls A02() {
        B1I b1i = new B1I(this);
        b1i.A02 = this.A01;
        b1i.A00 = this.A00;
        b1i.A01 = this.A02;
        return b1i;
    }

    @Override // X.AbstractC51798Plt
    public boolean A03(Object obj) {
        C65054Vlt.A13(obj);
        return obj instanceof APU;
    }

    @Override // X.InterfaceC57532Sa7
    public BOS CVo() {
        return this.A03;
    }

    @Override // X.AbstractC51798Plt
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof APU) {
                APU apu = (APU) obj;
                if (!C65054Vlt.areEqual(this.A01, apu.A01) || !C65054Vlt.areEqual(this.A00, apu.A00) || !C65054Vlt.areEqual(this.A02, apu.A02) || !super.equals(obj)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC51798Plt
    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A00, ((super.hashCode() * 31) + AbstractC213719y.A06(this.A01)) * 31);
        String str = this.A02;
        return A05 + (str != null ? str.hashCode() : 0);
    }
}

package X;

/* loaded from: classes9.dex */
public final class KFW implements InterfaceC44664Mfb {
    public InterfaceC44664Mfb A00;
    public final InterfaceC44664Mfb A01;

    public KFW(InterfaceC44664Mfb interfaceC44664Mfb) {
        this.A01 = interfaceC44664Mfb;
    }

    @Override // X.InterfaceC44664Mfb
    public boolean DPh() {
        InterfaceC44664Mfb interfaceC44664Mfb = this.A00;
        if (interfaceC44664Mfb == null) {
            interfaceC44664Mfb = this.A01;
        }
        return interfaceC44664Mfb != null && interfaceC44664Mfb.DPh();
    }

    @Override // X.InterfaceC44664Mfb
    public void FOu() {
        InterfaceC44664Mfb interfaceC44664Mfb = this.A00;
        if (interfaceC44664Mfb == null && (interfaceC44664Mfb = this.A01) == null) {
            return;
        }
        interfaceC44664Mfb.FOu();
    }

    @Override // X.InterfaceC44664Mfb
    public void FrP(C71883ju c71883ju) {
        C65054Vlt.A13(c71883ju);
        InterfaceC44664Mfb interfaceC44664Mfb = this.A00;
        if (interfaceC44664Mfb == null && (interfaceC44664Mfb = this.A01) == null) {
            return;
        }
        interfaceC44664Mfb.FrP(c71883ju);
    }

    @Override // X.InterfaceC44664Mfb
    /* renamed from: close */
    public void FOu() {
        InterfaceC44664Mfb interfaceC44664Mfb = this.A00;
        if (interfaceC44664Mfb == null && (interfaceC44664Mfb = this.A01) == null) {
            return;
        }
        interfaceC44664Mfb.FOu();
    }

    public KFW() {
        this(null);
    }
}

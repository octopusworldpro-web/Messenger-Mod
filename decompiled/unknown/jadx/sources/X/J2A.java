package X;

/* loaded from: classes8.dex */
public final class J2A {
    public int A00;
    public int A01;
    public C36728IoC A02;
    public String A05;
    public boolean A06 = true;
    public InterfaceC27485Dtc A04 = InterfaceC27485Dtc.A00;
    public InterfaceC64568Vds A03 = InterfaceC64568Vds.A00;

    public final DGr A00() {
        String str = this.A05;
        int i = this.A01;
        boolean z = this.A06;
        InterfaceC27485Dtc interfaceC27485Dtc = this.A04;
        int i2 = this.A00;
        return new DGr(null, this.A02, this.A03, interfaceC27485Dtc, str, null, i, i2, z, true, false);
    }

    public final void A01(InterfaceC27485Dtc interfaceC27485Dtc) {
        this.A04 = interfaceC27485Dtc;
        this.A06 = false;
    }
}

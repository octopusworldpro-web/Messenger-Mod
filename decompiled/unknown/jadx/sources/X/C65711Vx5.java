package X;

/* renamed from: X.Vx5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65711Vx5 implements InterfaceC71314YgI {
    public final /* synthetic */ C65409Vs8 A00;
    public final /* synthetic */ C65115Vmz A01;
    public final /* synthetic */ C65478VtG A02;
    public final /* synthetic */ String A03;

    public C65711Vx5(C65409Vs8 c65409Vs8, C65115Vmz c65115Vmz, C65478VtG c65478VtG, String str) {
        this.A00 = c65409Vs8;
        this.A01 = c65115Vmz;
        this.A02 = c65478VtG;
        this.A03 = str;
    }

    @Override // X.InterfaceC71314YgI
    public C65115Vmz ACa(InterfaceC71398Yhk interfaceC71398Yhk, C65115Vmz c65115Vmz) {
        InterfaceC71398Yhk interfaceC71398Yhk2;
        if (c65115Vmz == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C65409Vs8 c65409Vs8 = this.A00;
        C65115Vmz c65115Vmz2 = this.A01;
        C65478VtG c65478VtG = this.A02;
        String str = this.A03;
        InterfaceC71398Yhk interfaceC71398Yhk3 = c65115Vmz.A01;
        if (interfaceC71398Yhk3 != null) {
            if (interfaceC71398Yhk == null) {
                interfaceC71398Yhk = c65115Vmz2.A01;
            }
            interfaceC71398Yhk2 = interfaceC71398Yhk3.El7(interfaceC71398Yhk);
        } else {
            interfaceC71398Yhk2 = null;
        }
        return new C65115Vmz(interfaceC71398Yhk2, null, c65115Vmz, c65115Vmz, c65478VtG, c65409Vs8.A00(c65115Vmz2, c65115Vmz, str));
    }

    @Override // X.InterfaceC71314YgI
    public void Fnh(C65115Vmz c65115Vmz) {
    }
}

package X;

/* loaded from: classes8.dex */
public final class HI0 extends C65073VmG implements InterfaceC102227j1j {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HI0(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102227j1j
    public /* bridge */ /* synthetic */ InterfaceC102044iyc Bp0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1298275357);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1298275357);
            C33101HHz c33101HHz = Cne != null ? new C33101HHz(Cne) : null;
            C0Y = c33101HHz;
            interfaceC39780KCt.FzG(cls, c33101HHz, -1298275357);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33101HHz) C0Y;
    }

    @Override // X.InterfaceC102227j1j
    public int Cm9() {
        return AbstractC32166Gq1.A03(this);
    }

    @Override // X.InterfaceC102227j1j
    public boolean EFa() {
        return AbstractC32166Gq1.A1W(this);
    }

    @Override // X.InterfaceC102227j1j
    public boolean EGb() {
        return AbstractC32166Gq1.A1X(this);
    }

    @Override // X.InterfaceC102227j1j
    public int getLength() {
        return AbstractC32166Gq1.A02(this);
    }
}

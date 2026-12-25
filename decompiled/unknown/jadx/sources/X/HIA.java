package X;

/* loaded from: classes8.dex */
public final class HIA extends C65073VmG implements InterfaceC102231j1n {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HIA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102231j1n
    public /* bridge */ /* synthetic */ InterfaceC102050iyi Bp1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1298275357);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1298275357);
            HI9 hi9 = Cne != null ? new HI9(Cne) : null;
            C0Y = hi9;
            interfaceC39780KCt.FzG(cls, hi9, -1298275357);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HI9) C0Y;
    }

    @Override // X.InterfaceC102231j1n
    public int Cm9() {
        return AbstractC32166Gq1.A03(this);
    }

    @Override // X.InterfaceC102231j1n
    public boolean EFa() {
        return AbstractC32166Gq1.A1W(this);
    }

    @Override // X.InterfaceC102231j1n
    public boolean EGb() {
        return AbstractC32166Gq1.A1X(this);
    }

    @Override // X.InterfaceC102231j1n
    public int getLength() {
        return AbstractC32166Gq1.A02(this);
    }
}

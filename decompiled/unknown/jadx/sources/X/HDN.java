package X;

/* loaded from: classes8.dex */
public final class HDN extends C65073VmG implements InterfaceC108877lCq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HDN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108877lCq
    public /* bridge */ /* synthetic */ InterfaceC108662l9A Bor() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1298275357);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1298275357);
            HDM hdm = Cne != null ? new HDM(Cne) : null;
            C0Y = hdm;
            interfaceC39780KCt.FzG(cls, hdm, -1298275357);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HDM) C0Y;
    }

    @Override // X.InterfaceC108877lCq
    public int Cm9() {
        return AbstractC32166Gq1.A03(this);
    }

    @Override // X.InterfaceC108877lCq
    public boolean EFa() {
        return AbstractC32166Gq1.A1W(this);
    }

    @Override // X.InterfaceC108877lCq
    public boolean EGb() {
        return AbstractC32166Gq1.A1X(this);
    }

    @Override // X.InterfaceC108877lCq
    public int getLength() {
        return AbstractC32166Gq1.A02(this);
    }
}

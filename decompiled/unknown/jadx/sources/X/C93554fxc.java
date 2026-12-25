package X;

/* renamed from: X.fxc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93554fxc extends C65073VmG implements InterfaceC102220j1c {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93554fxc(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102220j1c
    public /* bridge */ /* synthetic */ InterfaceC102032iyQ Bov() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1298275357);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1298275357);
            C93553fxb c93553fxb = Cne != null ? new C93553fxb(Cne) : null;
            C0Y = c93553fxb;
            interfaceC39780KCt.FzG(cls, c93553fxb, -1298275357);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93553fxb) C0Y;
    }

    @Override // X.InterfaceC102220j1c
    public int Cm9() {
        return AbstractC32166Gq1.A03(this);
    }

    @Override // X.InterfaceC102220j1c
    public boolean EFa() {
        return AbstractC32166Gq1.A1W(this);
    }

    @Override // X.InterfaceC102220j1c
    public boolean EGb() {
        return AbstractC32166Gq1.A1X(this);
    }

    @Override // X.InterfaceC102220j1c
    public int getLength() {
        return AbstractC32166Gq1.A02(this);
    }
}

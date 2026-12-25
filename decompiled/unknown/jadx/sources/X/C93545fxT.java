package X;

/* renamed from: X.fxT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93545fxT extends C65073VmG implements InterfaceC102218j1a {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93545fxT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102218j1a
    public /* bridge */ /* synthetic */ InterfaceC102030iyO Bou() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1298275357);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1298275357);
            C93544fxS c93544fxS = Cne != null ? new C93544fxS(Cne) : null;
            C0Y = c93544fxS;
            interfaceC39780KCt.FzG(cls, c93544fxS, -1298275357);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93544fxS) C0Y;
    }

    @Override // X.InterfaceC102218j1a
    public int Cm9() {
        return AbstractC32166Gq1.A03(this);
    }

    @Override // X.InterfaceC102218j1a
    public boolean EFa() {
        return AbstractC32166Gq1.A1W(this);
    }

    @Override // X.InterfaceC102218j1a
    public boolean EGb() {
        return AbstractC32166Gq1.A1X(this);
    }

    @Override // X.InterfaceC102218j1a
    public int getLength() {
        return AbstractC32166Gq1.A02(this);
    }
}

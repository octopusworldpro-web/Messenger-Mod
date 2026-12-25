package X;

/* loaded from: classes13.dex */
public final class WN2 extends C65073VmG implements InterfaceC92224fYX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WN2(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92224fYX
    public /* bridge */ /* synthetic */ InterfaceC71719YnI BDq() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1405959847);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1405959847);
            WN1 wn1 = Cne != null ? new WN1(Cne) : null;
            C0Y = wn1;
            interfaceC39780KCt.FzG(cls, wn1, -1405959847);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WN1) C0Y;
    }

    @Override // X.InterfaceC92224fYX
    public String ByT() {
        return this.A00.Cnd(132835675);
    }

    @Override // X.InterfaceC92224fYX
    public boolean ESr() {
        return this.A00.BSa(572744681);
    }

    @Override // X.InterfaceC92224fYX
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}

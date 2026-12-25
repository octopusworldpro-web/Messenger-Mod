package X;

/* loaded from: classes10.dex */
public final class NA2 extends C65073VmG implements InterfaceC51339Pdl {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NA2(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51339Pdl
    public /* bridge */ /* synthetic */ InterfaceC51338Pdk E6Y() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1409818158);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1409818158);
            NA1 na1 = Cne != null ? new NA1(Cne) : null;
            C0Y = na1;
            interfaceC39780KCt.FzG(cls, na1, -1409818158);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (NA1) C0Y;
    }
}

package X;

/* loaded from: classes8.dex */
public final class HS5 extends C65073VmG implements InterfaceC108447l5g {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HS5(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108447l5g
    public /* bridge */ /* synthetic */ InterfaceC108446l5f BxY() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -929172258);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-929172258);
            HS4 hs4 = Cne != null ? new HS4(Cne) : null;
            C0Y = hs4;
            interfaceC39780KCt.FzG(cls, hs4, -929172258);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HS4) C0Y;
    }
}

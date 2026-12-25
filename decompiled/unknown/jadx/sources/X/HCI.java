package X;

/* loaded from: classes8.dex */
public final class HCI extends C65073VmG implements InterfaceC38930JrY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HCI(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38930JrY
    public /* bridge */ /* synthetic */ InterfaceC38929JrX B2M() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1143022732);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1143022732);
            HCH hch = Cne != null ? new HCH(Cne) : null;
            C0Y = hch;
            interfaceC39780KCt.FzG(cls, hch, 1143022732);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HCH) C0Y;
    }
}

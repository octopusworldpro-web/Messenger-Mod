package X;

/* loaded from: classes13.dex */
public final class WMS extends C65073VmG implements InterfaceC71512Yjx {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WMS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71512Yjx
    public /* bridge */ /* synthetic */ InterfaceC71680Ymf D7P() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1627027229);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1627027229);
            WMR wmr = Cne != null ? new WMR(Cne) : null;
            C0Y = wmr;
            interfaceC39780KCt.FzG(cls, wmr, 1627027229);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WMR) C0Y;
    }
}

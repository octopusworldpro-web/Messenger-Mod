package X;

/* loaded from: classes8.dex */
public final class HNT extends C65073VmG implements InterfaceC51083PZc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HNT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51083PZc
    public /* bridge */ /* synthetic */ InterfaceC51082PZb ChW() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HNS hns = Cne != null ? new HNS(Cne) : null;
            C0Y = hns;
            interfaceC39780KCt.FzG(cls, hns, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HNS) C0Y;
    }
}

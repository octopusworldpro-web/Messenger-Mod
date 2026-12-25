package X;

/* loaded from: classes12.dex */
public final class TDJ extends C65073VmG implements InterfaceC64951VkB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TDJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64951VkB
    public /* bridge */ /* synthetic */ InterfaceC64877Viz E9d() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 685661281);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(685661281);
            TDH tdh = Cne != null ? new TDH(Cne) : null;
            C0Y = tdh;
            interfaceC39780KCt.FzG(cls, tdh, 685661281);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TDH) C0Y;
    }

    @Override // X.InterfaceC64951VkB
    public /* bridge */ /* synthetic */ InterfaceC64878Vj0 E9s() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -993231454);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-993231454);
            TDI tdi = Cne != null ? new TDI(Cne) : null;
            C0Y = tdi;
            interfaceC39780KCt.FzG(cls, tdi, -993231454);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TDI) C0Y;
    }
}

package X;

/* loaded from: classes13.dex */
public final class WOT extends C65073VmG implements InterfaceC71635Ylw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WOT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71635Ylw
    public /* bridge */ /* synthetic */ InterfaceC71706Yn5 Doa() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2061685216);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2061685216);
            WOS wos = Cne != null ? new WOS(Cne) : null;
            C0Y = wos;
            interfaceC39780KCt.FzG(cls, wos, -2061685216);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WOS) C0Y;
    }
}

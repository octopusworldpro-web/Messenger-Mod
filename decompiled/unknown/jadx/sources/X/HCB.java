package X;

/* loaded from: classes8.dex */
public final class HCB extends C65073VmG implements InterfaceC32108Goj {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HCB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC32108Goj
    public /* bridge */ /* synthetic */ InterfaceC32107Goi CYp() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 625409519);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(625409519);
            HCA hca = Cne != null ? new HCA(Cne) : null;
            C0Y = hca;
            interfaceC39780KCt.FzG(cls, hca, 625409519);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HCA) C0Y;
    }
}

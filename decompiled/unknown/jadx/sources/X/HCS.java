package X;

/* loaded from: classes8.dex */
public final class HCS extends C65073VmG implements InterfaceC38938Jrg {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HCS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38938Jrg
    public /* bridge */ /* synthetic */ InterfaceC57818Sex CgP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HCR hcr = Cne != null ? new HCR(Cne) : null;
            C0Y = hcr;
            interfaceC39780KCt.FzG(cls, hcr, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HCR) C0Y;
    }
}

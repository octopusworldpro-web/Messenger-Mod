package X;

/* loaded from: classes8.dex */
public final class HNN extends C65073VmG implements PZW {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HNN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PZW
    public /* bridge */ /* synthetic */ InterfaceC51419Pfb C7j() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 5288931);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(5288931);
            HNM hnm = Cne != null ? new HNM(Cne) : null;
            C0Y = hnm;
            interfaceC39780KCt.FzG(cls, hnm, 5288931);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HNM) C0Y;
    }
}

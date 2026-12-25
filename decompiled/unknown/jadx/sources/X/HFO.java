package X;

/* loaded from: classes8.dex */
public final class HFO extends C65073VmG implements InterfaceC101780iuM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HFO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101780iuM
    public /* bridge */ /* synthetic */ InterfaceC101779iuL Box() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1298275357);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1298275357);
            HFN hfn = Cne != null ? new HFN(Cne) : null;
            C0Y = hfn;
            interfaceC39780KCt.FzG(cls, hfn, -1298275357);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HFN) C0Y;
    }
}

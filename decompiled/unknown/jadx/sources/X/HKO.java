package X;

/* loaded from: classes8.dex */
public final class HKO extends C65073VmG implements InterfaceC108362l4J {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HKO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108362l4J
    public /* bridge */ /* synthetic */ InterfaceC108701l9n E1F() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 583976368);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(583976368);
            HKN hkn = Cne != null ? new HKN(Cne) : null;
            C0Y = hkn;
            interfaceC39780KCt.FzG(cls, hkn, 583976368);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HKN) C0Y;
    }
}

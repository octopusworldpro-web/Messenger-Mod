package X;

/* loaded from: classes8.dex */
public final class HKT extends C65073VmG implements InterfaceC39102JuK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HKT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39102JuK
    public /* bridge */ /* synthetic */ InterfaceC39625K6u BaT() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 554498791);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(554498791);
            HKS hks = Cne != null ? new HKS(Cne) : null;
            C0Y = hks;
            interfaceC39780KCt.FzG(cls, hks, 554498791);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HKS) C0Y;
    }
}

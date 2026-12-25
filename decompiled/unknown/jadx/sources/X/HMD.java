package X;

/* loaded from: classes8.dex */
public final class HMD extends C65073VmG implements PYG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HMD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PYG
    public /* bridge */ /* synthetic */ InterfaceC51404PfH ChQ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HMC hmc = Cne != null ? new HMC(Cne) : null;
            C0Y = hmc;
            interfaceC39780KCt.FzG(cls, hmc, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HMC) C0Y;
    }
}

package X;

/* loaded from: classes8.dex */
public final class HKF extends C65073VmG implements InterfaceC39100JuI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HKF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39100JuI
    public /* bridge */ /* synthetic */ InterfaceC39624K6t E1I() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 420779778);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(420779778);
            HKE hke = Cne != null ? new HKE(Cne) : null;
            C0Y = hke;
            interfaceC39780KCt.FzG(cls, hke, 420779778);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HKE) C0Y;
    }
}

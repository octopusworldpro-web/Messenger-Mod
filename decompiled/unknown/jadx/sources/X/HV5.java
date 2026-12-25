package X;

/* loaded from: classes8.dex */
public final class HV5 extends C65073VmG implements InterfaceC39315Jxq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HV5(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39315Jxq
    public /* bridge */ /* synthetic */ InterfaceC39314Jxp B1j() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1091464861);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1091464861);
            HV4 hv4 = Cne != null ? new HV4(Cne) : null;
            C0Y = hv4;
            interfaceC39780KCt.FzG(cls, hv4, 1091464861);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HV4) C0Y;
    }
}

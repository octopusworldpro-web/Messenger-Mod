package X;

/* loaded from: classes8.dex */
public final class HPO extends C65073VmG implements InterfaceC57662ScR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HPO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57662ScR
    public /* bridge */ /* synthetic */ InterfaceC57771SeC Dne() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -76375773);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-76375773);
            HPN hpn = Cne != null ? new HPN(Cne) : null;
            C0Y = hpn;
            interfaceC39780KCt.FzG(cls, hpn, -76375773);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HPN) C0Y;
    }
}

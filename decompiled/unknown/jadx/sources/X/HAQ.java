package X;

/* loaded from: classes8.dex */
public final class HAQ extends C65073VmG implements InterfaceC38869JqZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HAQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38869JqZ
    public /* bridge */ /* synthetic */ InterfaceC38868JqY E2D() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1591254273);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1591254273);
            HAP hap = Cne != null ? new HAP(Cne) : null;
            C0Y = hap;
            interfaceC39780KCt.FzG(cls, hap, -1591254273);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HAP) C0Y;
    }
}

package X;

/* loaded from: classes12.dex */
public final class T3S extends C65073VmG implements InterfaceC64592VeG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T3S(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64592VeG
    public /* bridge */ /* synthetic */ InterfaceC64591VeF E2W() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -337493635);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-337493635);
            T3R t3r = Cne != null ? new T3R(Cne) : null;
            C0Y = t3r;
            interfaceC39780KCt.FzG(cls, t3r, -337493635);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T3R) C0Y;
    }
}

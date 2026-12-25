package X;

/* loaded from: classes8.dex */
public final class HK4 extends C65073VmG implements InterfaceC39094JuC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HK4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39094JuC
    public /* bridge */ /* synthetic */ InterfaceC39093JuB ChE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HK3 hk3 = Cne != null ? new HK3(Cne) : null;
            C0Y = hk3;
            interfaceC39780KCt.FzG(cls, hk3, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HK3) C0Y;
    }
}

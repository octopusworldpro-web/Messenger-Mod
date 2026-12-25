package X;

/* loaded from: classes8.dex */
public final class HHV extends C65073VmG implements InterfaceC39030JtA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HHV(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39030JtA
    public /* bridge */ /* synthetic */ K6X E8V() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -708702006);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-708702006);
            HHU hhu = Cne != null ? new HHU(Cne) : null;
            C0Y = hhu;
            interfaceC39780KCt.FzG(cls, hhu, -708702006);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HHU) C0Y;
    }
}

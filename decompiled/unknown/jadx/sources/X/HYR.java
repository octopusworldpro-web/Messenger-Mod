package X;

/* loaded from: classes8.dex */
public final class HYR extends C65073VmG implements InterfaceC39425Jzc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HYR(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39425Jzc
    public /* bridge */ /* synthetic */ InterfaceC39424Jzb CiY() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HYQ hyq = Cne != null ? new HYQ(Cne) : null;
            C0Y = hyq;
            interfaceC39780KCt.FzG(cls, hyq, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HYQ) C0Y;
    }
}

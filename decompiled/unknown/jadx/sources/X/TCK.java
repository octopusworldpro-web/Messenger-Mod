package X;

/* loaded from: classes12.dex */
public final class TCK extends C65073VmG implements InterfaceC64856Vie {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TCK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64856Vie
    public /* bridge */ /* synthetic */ InterfaceC64855Vid CHU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -506989049);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-506989049);
            TCJ tcj = Cne != null ? new TCJ(Cne) : null;
            C0Y = tcj;
            interfaceC39780KCt.FzG(cls, tcj, -506989049);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TCJ) C0Y;
    }
}

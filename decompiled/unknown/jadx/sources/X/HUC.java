package X;

/* loaded from: classes8.dex */
public final class HUC extends C65073VmG implements InterfaceC39290JxR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HUC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39290JxR
    public /* bridge */ /* synthetic */ InterfaceC39289JxQ Dvy() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            HUB hub = Cne != null ? new HUB(Cne) : null;
            C0Y = hub;
            interfaceC39780KCt.FzG(cls, hub, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HUB) C0Y;
    }
}

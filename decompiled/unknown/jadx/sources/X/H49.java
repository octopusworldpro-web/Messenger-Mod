package X;

/* loaded from: classes8.dex */
public final class H49 extends C65073VmG implements InterfaceC38752Jog {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H49(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38752Jog
    public /* bridge */ /* synthetic */ InterfaceC39586K5h E8G() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1015465914);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1015465914);
            H48 h48 = Cne != null ? new H48(Cne) : null;
            C0Y = h48;
            interfaceC39780KCt.FzG(cls, h48, 1015465914);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H48) C0Y;
    }
}

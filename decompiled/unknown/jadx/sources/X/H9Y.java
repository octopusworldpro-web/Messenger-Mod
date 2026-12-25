package X;

/* loaded from: classes8.dex */
public final class H9Y extends C65073VmG implements InterfaceC71548YkX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H9Y(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71548YkX
    public /* bridge */ /* synthetic */ InterfaceC71547YkW CgD() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            H9X h9x = Cne != null ? new H9X(Cne) : null;
            C0Y = h9x;
            interfaceC39780KCt.FzG(cls, h9x, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H9X) C0Y;
    }
}

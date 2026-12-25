package X;

/* loaded from: classes12.dex */
public final class T8Q extends C65073VmG implements InterfaceC64707Vg7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T8Q(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64707Vg7
    public /* bridge */ /* synthetic */ InterfaceC64706Vg6 CGG() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1960030857);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1960030857);
            T8P t8p = Cne != null ? new T8P(Cne) : null;
            C0Y = t8p;
            interfaceC39780KCt.FzG(cls, t8p, 1960030857);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T8P) C0Y;
    }
}

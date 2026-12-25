package X;

/* loaded from: classes12.dex */
public final class T3Q extends C65073VmG implements InterfaceC64590VeE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T3Q(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64590VeE
    public /* bridge */ /* synthetic */ InterfaceC64884Vj6 Bnn() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 667061593);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(667061593);
            T3P t3p = Cne != null ? new T3P(Cne) : null;
            C0Y = t3p;
            interfaceC39780KCt.FzG(cls, t3p, 667061593);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T3P) C0Y;
    }
}

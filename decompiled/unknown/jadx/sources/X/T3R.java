package X;

/* loaded from: classes12.dex */
public final class T3R extends C65073VmG implements InterfaceC64591VeF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T3R(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64591VeF
    public /* bridge */ /* synthetic */ InterfaceC64590VeE DuN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            T3Q t3q = Cne != null ? new T3Q(Cne) : null;
            C0Y = t3q;
            interfaceC39780KCt.FzG(cls, t3q, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T3Q) C0Y;
    }
}

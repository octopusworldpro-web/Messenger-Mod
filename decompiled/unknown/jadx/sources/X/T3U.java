package X;

/* loaded from: classes12.dex */
public final class T3U extends C65073VmG implements InterfaceC64594VeI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T3U(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64594VeI
    public /* bridge */ /* synthetic */ InterfaceC64593VeH CeQ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -7878821);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-7878821);
            T3T t3t = Cne != null ? new T3T(Cne) : null;
            C0Y = t3t;
            interfaceC39780KCt.FzG(cls, t3t, -7878821);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T3T) C0Y;
    }
}

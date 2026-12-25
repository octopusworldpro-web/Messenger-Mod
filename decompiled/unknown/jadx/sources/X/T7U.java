package X;

/* loaded from: classes12.dex */
public final class T7U extends C65073VmG implements InterfaceC64698Vfy {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T7U(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64698Vfy
    public /* bridge */ /* synthetic */ InterfaceC64907VjT E4w() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -120528068);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-120528068);
            T7T t7t = Cne != null ? new T7T(Cne) : null;
            C0Y = t7t;
            interfaceC39780KCt.FzG(cls, t7t, -120528068);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T7T) C0Y;
    }
}

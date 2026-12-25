package X;

/* loaded from: classes12.dex */
public final class T8G extends C65073VmG implements InterfaceC164398Ho {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T8G(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC164398Ho
    public /* bridge */ /* synthetic */ InterfaceC164388Hn DvK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            T8F t8f = Cne != null ? new T8F(Cne) : null;
            C0Y = t8f;
            interfaceC39780KCt.FzG(cls, t8f, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T8F) C0Y;
    }
}

package X;

/* loaded from: classes12.dex */
public final class T7K extends C65073VmG implements InterfaceC64695Vfv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T7K(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64695Vfv
    public /* bridge */ /* synthetic */ InterfaceC64694Vfu E60() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1001679007);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1001679007);
            T7J t7j = Cne != null ? new T7J(Cne) : null;
            C0Y = t7j;
            interfaceC39780KCt.FzG(cls, t7j, -1001679007);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T7J) C0Y;
    }
}

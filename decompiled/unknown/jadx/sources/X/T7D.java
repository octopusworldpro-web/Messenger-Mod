package X;

/* loaded from: classes12.dex */
public final class T7D extends C65073VmG implements InterfaceC64689Vfp {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T7D(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64689Vfp
    public /* bridge */ /* synthetic */ InterfaceC64905VjR CGA() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1503905936);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1503905936);
            T7C t7c = Cne != null ? new T7C(Cne) : null;
            C0Y = t7c;
            interfaceC39780KCt.FzG(cls, t7c, -1503905936);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T7C) C0Y;
    }
}

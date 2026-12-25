package X;

/* loaded from: classes12.dex */
public final class T7Z extends C65073VmG implements InterfaceC64700Vg0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T7Z(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64700Vg0
    public /* bridge */ /* synthetic */ InterfaceC64984Vki C0R() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -600094315);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-600094315);
            T7Y t7y = Cne != null ? new T7Y(Cne) : null;
            C0Y = t7y;
            interfaceC39780KCt.FzG(cls, t7y, -600094315);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T7Y) C0Y;
    }
}

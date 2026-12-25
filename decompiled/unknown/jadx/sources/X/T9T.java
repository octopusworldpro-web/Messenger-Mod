package X;

/* loaded from: classes12.dex */
public final class T9T extends C65073VmG implements InterfaceC64758Vgw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T9T(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64758Vgw
    public /* bridge */ /* synthetic */ InterfaceC65004Vl2 E2U() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 139401606);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(139401606);
            T9S t9s = Cne != null ? new T9S(Cne) : null;
            C0Y = t9s;
            interfaceC39780KCt.FzG(cls, t9s, 139401606);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T9S) C0Y;
    }
}

package X;

/* loaded from: classes8.dex */
public final class H7O extends C65073VmG implements InterfaceC22968BWk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H7O(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC22968BWk
    public /* bridge */ /* synthetic */ InterfaceC22967BWj DuX() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            H7N h7n = Cne != null ? new H7N(Cne) : null;
            C0Y = h7n;
            interfaceC39780KCt.FzG(cls, h7n, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H7N) C0Y;
    }
}

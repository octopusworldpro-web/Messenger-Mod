package X;

/* loaded from: classes8.dex */
public final class H7N extends C65073VmG implements InterfaceC22967BWj {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H7N(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC22967BWj
    public /* bridge */ /* synthetic */ InterfaceC22966BWi CY1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1392614399);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1392614399);
            H7M h7m = Cne != null ? new H7M(Cne) : null;
            C0Y = h7m;
            interfaceC39780KCt.FzG(cls, h7m, 1392614399);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H7M) C0Y;
    }
}

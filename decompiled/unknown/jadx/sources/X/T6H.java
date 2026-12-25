package X;

/* loaded from: classes12.dex */
public final class T6H extends C65073VmG implements InterfaceC80826cBP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T6H(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80826cBP
    public /* bridge */ /* synthetic */ InterfaceC80996cE9 CdG() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1698695344);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1698695344);
            T6G t6g = Cne != null ? new T6G(Cne) : null;
            C0Y = t6g;
            interfaceC39780KCt.FzG(cls, t6g, 1698695344);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T6G) C0Y;
    }
}

package X;

/* loaded from: classes8.dex */
public final class HOX extends C65073VmG implements InterfaceC39166JvM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HOX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39166JvM
    public /* bridge */ /* synthetic */ InterfaceC39165JvL DeA() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3556653);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3556653);
            HOW how = Cne != null ? new HOW(Cne) : null;
            C0Y = how;
            interfaceC39780KCt.FzG(cls, how, 3556653);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HOW) C0Y;
    }
}

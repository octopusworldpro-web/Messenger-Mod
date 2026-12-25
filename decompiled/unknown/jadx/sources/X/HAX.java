package X;

/* loaded from: classes8.dex */
public final class HAX extends C65073VmG implements InterfaceC38874Jqe {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HAX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38874Jqe
    public /* bridge */ /* synthetic */ InterfaceC38873Jqd E4x() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1976869878);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1976869878);
            HAW haw = Cne != null ? new HAW(Cne) : null;
            C0Y = haw;
            interfaceC39780KCt.FzG(cls, haw, 1976869878);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HAW) C0Y;
    }
}

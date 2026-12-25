package X;

/* loaded from: classes8.dex */
public final class HEF extends C65073VmG implements InterfaceC64671VfX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HEF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64671VfX
    public /* bridge */ /* synthetic */ InterfaceC64670VfW CgY() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HEE hee = Cne != null ? new HEE(Cne) : null;
            C0Y = hee;
            interfaceC39780KCt.FzG(cls, hee, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HEE) C0Y;
    }
}

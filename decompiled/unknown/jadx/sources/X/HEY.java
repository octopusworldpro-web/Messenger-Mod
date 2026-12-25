package X;

/* loaded from: classes8.dex */
public final class HEY extends C65073VmG implements InterfaceC64682Vfi {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HEY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64682Vfi
    public /* bridge */ /* synthetic */ InterfaceC64681Vfh Cgc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HEX hex = Cne != null ? new HEX(Cne) : null;
            C0Y = hex;
            interfaceC39780KCt.FzG(cls, hex, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HEX) C0Y;
    }
}

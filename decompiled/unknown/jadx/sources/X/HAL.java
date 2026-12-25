package X;

/* loaded from: classes8.dex */
public final class HAL extends C65073VmG implements InterfaceC108237l2G {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HAL(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108237l2G
    public /* bridge */ /* synthetic */ InterfaceC108654l92 CgI() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HAK hak = Cne != null ? new HAK(Cne) : null;
            C0Y = hak;
            interfaceC39780KCt.FzG(cls, hak, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HAK) C0Y;
    }
}

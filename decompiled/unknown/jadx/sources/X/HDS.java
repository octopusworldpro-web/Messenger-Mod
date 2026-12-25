package X;

/* loaded from: classes8.dex */
public final class HDS extends C65073VmG implements InterfaceC108280l2x {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HDS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108280l2x
    public /* bridge */ /* synthetic */ InterfaceC108916lDU CgU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HDR hdr = Cne != null ? new HDR(Cne) : null;
            C0Y = hdr;
            interfaceC39780KCt.FzG(cls, hdr, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HDR) C0Y;
    }
}

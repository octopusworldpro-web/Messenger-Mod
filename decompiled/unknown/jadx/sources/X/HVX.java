package X;

/* loaded from: classes8.dex */
public final class HVX extends C65073VmG implements InterfaceC39326Jy1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HVX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39326Jy1
    public /* bridge */ /* synthetic */ InterfaceC39325Jy0 DAK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1122997398);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1122997398);
            HVW hvw = Cne != null ? new HVW(Cne) : null;
            C0Y = hvw;
            interfaceC39780KCt.FzG(cls, hvw, -1122997398);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HVW) C0Y;
    }
}

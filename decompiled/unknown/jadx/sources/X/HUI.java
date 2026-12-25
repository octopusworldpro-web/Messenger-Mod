package X;

/* loaded from: classes8.dex */
public final class HUI extends C65073VmG implements InterfaceC39292JxT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HUI(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39292JxT
    public /* bridge */ /* synthetic */ InterfaceC39291JxS BBL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 975628804);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(975628804);
            HUH huh = Cne != null ? new HUH(Cne) : null;
            C0Y = huh;
            interfaceC39780KCt.FzG(cls, huh, 975628804);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HUH) C0Y;
    }
}

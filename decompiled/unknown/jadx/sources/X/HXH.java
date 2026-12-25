package X;

/* loaded from: classes8.dex */
public final class HXH extends C65073VmG implements InterfaceC39383Jyw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HXH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39383Jyw
    public /* bridge */ /* synthetic */ KA7 C3g() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1096463820);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1096463820);
            HXG hxg = Cne != null ? new HXG(Cne) : null;
            C0Y = hxg;
            interfaceC39780KCt.FzG(cls, hxg, -1096463820);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HXG) C0Y;
    }
}

package X;

/* loaded from: classes8.dex */
public final class HXS extends C65073VmG implements InterfaceC39387Jz0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HXS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39387Jz0
    public /* bridge */ /* synthetic */ InterfaceC39646K7p DYX() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1254546617);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1254546617);
            HXR hxr = Cne != null ? new HXR(Cne) : null;
            C0Y = hxr;
            interfaceC39780KCt.FzG(cls, hxr, 1254546617);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HXR) C0Y;
    }
}

package X;

/* loaded from: classes13.dex */
public final class WN9 extends C65073VmG implements InterfaceC71543YkS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WN9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71543YkS
    public /* bridge */ /* synthetic */ InterfaceC71542YkR C1o() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1552856244);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1552856244);
            WN8 wn8 = Cne != null ? new WN8(Cne) : null;
            C0Y = wn8;
            interfaceC39780KCt.FzG(cls, wn8, -1552856244);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WN8) C0Y;
    }
}

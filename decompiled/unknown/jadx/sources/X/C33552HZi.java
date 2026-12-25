package X;

/* renamed from: X.HZi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33552HZi extends C65073VmG implements K01 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33552HZi(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K01
    public /* bridge */ /* synthetic */ K00 DwP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C33551HZh c33551HZh = Cne != null ? new C33551HZh(Cne) : null;
            C0Y = c33551HZh;
            interfaceC39780KCt.FzG(cls, c33551HZh, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33551HZh) C0Y;
    }
}

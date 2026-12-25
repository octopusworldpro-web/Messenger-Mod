package X;

/* loaded from: classes8.dex */
public final class HS4 extends C65073VmG implements InterfaceC108446l5f {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HS4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108446l5f
    public /* bridge */ /* synthetic */ InterfaceC108857lCW CSy() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 959181793);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(959181793);
            HS3 hs3 = Cne != null ? new HS3(Cne) : null;
            C0Y = hs3;
            interfaceC39780KCt.FzG(cls, hs3, 959181793);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HS3) C0Y;
    }
}

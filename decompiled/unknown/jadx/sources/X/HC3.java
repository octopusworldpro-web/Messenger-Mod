package X;

/* loaded from: classes8.dex */
public final class HC3 extends C65073VmG implements InterfaceC38920JrO {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HC3(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38920JrO
    public /* bridge */ /* synthetic */ InterfaceC38919JrN E7e() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -642408571);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-642408571);
            HC2 hc2 = Cne != null ? new HC2(Cne) : null;
            C0Y = hc2;
            interfaceC39780KCt.FzG(cls, hc2, -642408571);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HC2) C0Y;
    }
}

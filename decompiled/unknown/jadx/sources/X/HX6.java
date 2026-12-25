package X;

/* loaded from: classes8.dex */
public final class HX6 extends C65073VmG implements InterfaceC39371Jyk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HX6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39371Jyk
    public /* bridge */ /* synthetic */ InterfaceC39370Jyj Ba5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -227809387);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-227809387);
            HX5 hx5 = Cne != null ? new HX5(Cne) : null;
            C0Y = hx5;
            interfaceC39780KCt.FzG(cls, hx5, -227809387);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HX5) C0Y;
    }
}

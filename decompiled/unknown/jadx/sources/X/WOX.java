package X;

/* loaded from: classes13.dex */
public final class WOX extends C65073VmG implements InterfaceC71639Ym0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WOX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71639Ym0
    public /* bridge */ /* synthetic */ InterfaceC71638Ylz Cts() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -860066186);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-860066186);
            WOW wow = Cne != null ? new WOW(Cne) : null;
            C0Y = wow;
            interfaceC39780KCt.FzG(cls, wow, -860066186);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WOW) C0Y;
    }
}

package X;

/* loaded from: classes8.dex */
public final class H4I extends C65073VmG implements InterfaceC39591K5m {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H4I(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39591K5m
    public String BWr() {
        return this.A00.Cnd(139876762);
    }

    @Override // X.InterfaceC39591K5m
    public /* bridge */ /* synthetic */ InterfaceC39764KCd CPg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 153339647);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(153339647);
            H4H h4h = Cne != null ? new H4H(Cne) : null;
            C0Y = h4h;
            interfaceC39780KCt.FzG(cls, h4h, 153339647);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H4H) C0Y;
    }
}

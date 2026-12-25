package X;

/* loaded from: classes8.dex */
public final class H6I extends C65073VmG implements InterfaceC39602K5x {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H6I(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39602K5x
    public /* bridge */ /* synthetic */ InterfaceC38792JpK BHJ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 297668752);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(297668752);
            H6H h6h = Cne != null ? new H6H(Cne) : null;
            C0Y = h6h;
            interfaceC39780KCt.FzG(cls, h6h, 297668752);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H6H) C0Y;
    }

    @Override // X.InterfaceC39602K5x
    public String BIC() {
        return this.A00.Cnd(-664582643);
    }
}

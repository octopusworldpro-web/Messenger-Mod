package X;

/* renamed from: X.fzT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93669fzT extends C65073VmG implements InterfaceC102073iz5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93669fzT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102073iz5
    public String BkA() {
        return this.A00.Cnd(2144428955);
    }

    @Override // X.InterfaceC102073iz5
    public /* bridge */ /* synthetic */ InterfaceC102240j1w Chg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C93668fzS c93668fzS = Cne != null ? new C93668fzS(Cne) : null;
            C0Y = c93668fzS;
            interfaceC39780KCt.FzG(cls, c93668fzS, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93668fzS) C0Y;
    }
}

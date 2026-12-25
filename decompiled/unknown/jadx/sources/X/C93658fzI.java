package X;

/* renamed from: X.fzI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93658fzI extends C65073VmG implements InterfaceC102152j0Q {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93658fzI(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102152j0Q
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }

    @Override // X.InterfaceC102152j0Q
    public /* bridge */ /* synthetic */ InterfaceC102070iz2 Dqz() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 797984391);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(797984391);
            C93657fzH c93657fzH = Cne != null ? new C93657fzH(Cne) : null;
            C0Y = c93657fzH;
            interfaceC39780KCt.FzG(cls, c93657fzH, 797984391);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93657fzH) C0Y;
    }

    @Override // X.InterfaceC102152j0Q
    public String getSessionId() {
        return this.A00.Cnd(1661853540);
    }
}

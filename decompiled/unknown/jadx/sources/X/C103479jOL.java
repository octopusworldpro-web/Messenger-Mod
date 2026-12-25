package X;

/* renamed from: X.jOL, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103479jOL extends C65073VmG implements K8H {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103479jOL(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K8H
    public /* bridge */ /* synthetic */ KAS BdC() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -87078378);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-87078378);
            C103478jOK c103478jOK = Cne != null ? new C103478jOK(Cne) : null;
            C0Y = c103478jOK;
            interfaceC39780KCt.FzG(cls, c103478jOK, -87078378);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103478jOK) C0Y;
    }

    @Override // X.K8H
    public String D6o() {
        return this.A00.Cnd(-96125927);
    }
}

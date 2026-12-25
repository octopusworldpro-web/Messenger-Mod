package X;

/* renamed from: X.fzs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93694fzs extends C65073VmG implements InterfaceC101879ivx {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93694fzs(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101879ivx
    public /* bridge */ /* synthetic */ InterfaceC101878ivw CRz() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3480);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3480);
            C93693fzr c93693fzr = Cne != null ? new C93693fzr(Cne) : null;
            C0Y = c93693fzr;
            interfaceC39780KCt.FzG(cls, c93693fzr, 3480);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93693fzr) C0Y;
    }
}

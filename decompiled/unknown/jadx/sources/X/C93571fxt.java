package X;

/* renamed from: X.fxt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93571fxt extends C65073VmG implements InterfaceC102135j06 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93571fxt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102135j06
    public String BOS() {
        return this.A00.Cnd(776264363);
    }

    @Override // X.InterfaceC102135j06
    public /* bridge */ /* synthetic */ InterfaceC101755itx BrK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 446812962);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(446812962);
            C93570fxs c93570fxs = Cne != null ? new C93570fxs(Cne) : null;
            C0Y = c93570fxs;
            interfaceC39780KCt.FzG(cls, c93570fxs, 446812962);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93570fxs) C0Y;
    }

    @Override // X.InterfaceC102135j06
    public String Bra() {
        return this.A00.Cnd(224560018);
    }
}

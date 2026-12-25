package X;

/* renamed from: X.fzy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93700fzy extends C65073VmG implements InterfaceC101881ivz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93700fzy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101881ivz
    public /* bridge */ /* synthetic */ InterfaceC102081izD E64() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2032770544);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2032770544);
            C93699fzx c93699fzx = Cne != null ? new C93699fzx(Cne) : null;
            C0Y = c93699fzx;
            interfaceC39780KCt.FzG(cls, c93699fzx, 2032770544);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93699fzx) C0Y;
    }
}

package X;

/* renamed from: X.HiK, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34086HiK extends C65073VmG implements InterfaceC39551K3y {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34086HiK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39551K3y
    public /* bridge */ /* synthetic */ InterfaceC39550K3x E3F() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1844657781);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1844657781);
            C34085HiJ c34085HiJ = Cne != null ? new C34085HiJ(Cne) : null;
            C0Y = c34085HiJ;
            interfaceC39780KCt.FzG(cls, c34085HiJ, 1844657781);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34085HiJ) C0Y;
    }
}

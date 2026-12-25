package X;

/* renamed from: X.fzD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93653fzD extends C65073VmG implements InterfaceC101849ivT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93653fzD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101849ivT
    public /* bridge */ /* synthetic */ InterfaceC101848ivS CY5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 819222239);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(819222239);
            C93652fzC c93652fzC = Cne != null ? new C93652fzC(Cne) : null;
            C0Y = c93652fzC;
            interfaceC39780KCt.FzG(cls, c93652fzC, 819222239);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93652fzC) C0Y;
    }
}

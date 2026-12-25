package X;

/* renamed from: X.fxr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93569fxr extends C65073VmG implements InterfaceC101754itw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93569fxr(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101754itw
    public /* bridge */ /* synthetic */ InterfaceC102035iyT CSH() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C93568fxq c93568fxq = Cne != null ? new C93568fxq(Cne) : null;
            C0Y = c93568fxq;
            interfaceC39780KCt.FzG(cls, c93568fxq, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93568fxq) C0Y;
    }
}

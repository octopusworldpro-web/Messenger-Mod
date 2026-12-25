package X;

/* loaded from: classes14.dex */
public final class Z3G extends C65073VmG implements InterfaceC80852cBp {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z3G(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80852cBp
    public /* bridge */ /* synthetic */ InterfaceC80851cBo Ccr() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1031382362);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1031382362);
            Z3F z3f = Cne != null ? new Z3F(Cne) : null;
            C0Y = z3f;
            interfaceC39780KCt.FzG(cls, z3f, 1031382362);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z3F) C0Y;
    }
}

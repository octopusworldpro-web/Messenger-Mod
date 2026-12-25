package X;

/* loaded from: classes14.dex */
public final class Z3M extends C65073VmG implements InterfaceC80858cBv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z3M(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80858cBv
    public /* bridge */ /* synthetic */ InterfaceC80857cBu DvJ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            Z3L z3l = Cne != null ? new Z3L(Cne) : null;
            C0Y = z3l;
            interfaceC39780KCt.FzG(cls, z3l, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z3L) C0Y;
    }
}

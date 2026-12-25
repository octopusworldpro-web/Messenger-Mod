package X;

/* loaded from: classes14.dex */
public final class Z3O extends C65073VmG implements InterfaceC80860cBx {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z3O(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80860cBx
    public /* bridge */ /* synthetic */ InterfaceC81070cFL BlL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 765758397);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(765758397);
            Z3N z3n = Cne != null ? new Z3N(Cne) : null;
            C0Y = z3n;
            interfaceC39780KCt.FzG(cls, z3n, 765758397);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z3N) C0Y;
    }
}

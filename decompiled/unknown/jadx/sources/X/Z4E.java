package X;

/* loaded from: classes14.dex */
public final class Z4E extends C65073VmG implements InterfaceC164688Ir {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z4E(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC164688Ir
    public /* bridge */ /* synthetic */ C8NY CEZ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1113511120);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1113511120);
            Z4D z4d = Cne != null ? new Z4D(Cne) : null;
            C0Y = z4d;
            interfaceC39780KCt.FzG(cls, z4d, 1113511120);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z4D) C0Y;
    }
}

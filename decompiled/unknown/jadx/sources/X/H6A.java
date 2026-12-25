package X;

/* loaded from: classes8.dex */
public final class H6A extends C65073VmG implements InterfaceC80812cBB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H6A(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80812cBB
    public /* bridge */ /* synthetic */ InterfaceC80811cBA DfB() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1786200884);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1786200884);
            H69 h69 = Cne != null ? new H69(Cne) : null;
            C0Y = h69;
            interfaceC39780KCt.FzG(cls, h69, 1786200884);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H69) C0Y;
    }
}

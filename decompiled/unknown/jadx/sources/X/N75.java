package X;

/* loaded from: classes10.dex */
public final class N75 extends C65073VmG implements InterfaceC51205Pba {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N75(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51205Pba
    public /* bridge */ /* synthetic */ InterfaceC71729YnS D7C() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1681472806);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1681472806);
            N74 n74 = Cne != null ? new N74(Cne) : null;
            C0Y = n74;
            interfaceC39780KCt.FzG(cls, n74, -1681472806);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N74) C0Y;
    }
}

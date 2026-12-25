package X;

/* loaded from: classes10.dex */
public final class N73 extends C65073VmG implements InterfaceC51204PbZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N73(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51204PbZ
    public /* bridge */ /* synthetic */ InterfaceC51457PgD Cim() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            N72 n72 = Cne != null ? new N72(Cne) : null;
            C0Y = n72;
            interfaceC39780KCt.FzG(cls, n72, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N72) C0Y;
    }
}

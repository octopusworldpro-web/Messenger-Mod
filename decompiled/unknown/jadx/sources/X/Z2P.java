package X;

/* loaded from: classes14.dex */
public final class Z2P extends C65073VmG implements InterfaceC80803cB2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z2P(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80803cB2
    public /* bridge */ /* synthetic */ InterfaceC80993cE6 Dy0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1436058921);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1436058921);
            Z2O z2o = Cne != null ? new Z2O(Cne) : null;
            C0Y = z2o;
            interfaceC39780KCt.FzG(cls, z2o, 1436058921);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z2O) C0Y;
    }
}

package X;

/* loaded from: classes11.dex */
public final class QI2 extends C65073VmG implements InterfaceC57735Sdc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QI2(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57735Sdc
    public /* bridge */ /* synthetic */ InterfaceC57734Sdb E3Q() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -153865720);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-153865720);
            QI1 qi1 = Cne != null ? new QI1(Cne) : null;
            C0Y = qi1;
            interfaceC39780KCt.FzG(cls, qi1, -153865720);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QI1) C0Y;
    }
}

package X;

/* loaded from: classes11.dex */
public final class QF3 extends C65073VmG implements InterfaceC57763Se4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QF3(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57763Se4
    public /* bridge */ /* synthetic */ InterfaceC57600SbR C9t() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -135761730);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-135761730);
            QF2 qf2 = Cne != null ? new QF2(Cne) : null;
            C0Y = qf2;
            interfaceC39780KCt.FzG(cls, qf2, -135761730);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QF2) C0Y;
    }

    @Override // X.InterfaceC57763Se4
    public EnumC53843QlQ D5Y() {
        return (EnumC53843QlQ) this.A00.Cna(-309387644, EnumC53843QlQ.A03);
    }
}

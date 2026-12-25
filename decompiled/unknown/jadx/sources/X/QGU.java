package X;

/* loaded from: classes11.dex */
public final class QGU extends C65073VmG implements InterfaceC57654ScJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QGU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57654ScJ
    public /* bridge */ /* synthetic */ InterfaceC57653ScI Chf() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            QGT qgt = Cne != null ? new QGT(Cne) : null;
            C0Y = qgt;
            interfaceC39780KCt.FzG(cls, qgt, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QGT) C0Y;
    }
}

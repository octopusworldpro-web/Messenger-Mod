package X;

/* loaded from: classes11.dex */
public final class QGR extends C65073VmG implements InterfaceC57651ScG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QGR(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57651ScG
    public /* bridge */ /* synthetic */ InterfaceC57650ScF CWd() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1026442562);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1026442562);
            QGQ qgq = Cne != null ? new QGQ(Cne) : null;
            C0Y = qgq;
            interfaceC39780KCt.FzG(cls, qgq, 1026442562);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QGQ) C0Y;
    }
}

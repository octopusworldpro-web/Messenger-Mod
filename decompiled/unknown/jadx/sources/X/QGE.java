package X;

/* loaded from: classes11.dex */
public final class QGE extends C65073VmG implements InterfaceC57638Sc3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QGE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57638Sc3
    public /* bridge */ /* synthetic */ InterfaceC57769SeA E61() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -313937395);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-313937395);
            QGD qgd = Cne != null ? new QGD(Cne) : null;
            C0Y = qgd;
            interfaceC39780KCt.FzG(cls, qgd, -313937395);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QGD) C0Y;
    }
}

package X;

/* loaded from: classes11.dex */
public final class QGZ extends C65073VmG implements InterfaceC57668ScX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QGZ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57668ScX
    public /* bridge */ /* synthetic */ InterfaceC57798Sed Dnp() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -374028873);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-374028873);
            QGY qgy = Cne != null ? new QGY(Cne) : null;
            C0Y = qgy;
            interfaceC39780KCt.FzG(cls, qgy, -374028873);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QGY) C0Y;
    }
}

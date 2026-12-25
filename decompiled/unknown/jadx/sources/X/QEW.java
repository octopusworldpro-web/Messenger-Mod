package X;

/* loaded from: classes11.dex */
public final class QEW extends C65073VmG implements InterfaceC57594SbL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QEW(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57594SbL
    public /* bridge */ /* synthetic */ InterfaceC57593SbK BFO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1439954929);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1439954929);
            QEV qev = Cne != null ? new QEV(Cne) : null;
            C0Y = qev;
            interfaceC39780KCt.FzG(cls, qev, -1439954929);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QEV) C0Y;
    }
}

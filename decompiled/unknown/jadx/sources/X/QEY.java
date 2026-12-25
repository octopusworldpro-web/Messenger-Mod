package X;

/* loaded from: classes11.dex */
public final class QEY extends C65073VmG implements InterfaceC57596SbN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QEY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57596SbN
    public /* bridge */ /* synthetic */ InterfaceC57595SbM DqI() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -664008627);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-664008627);
            QEX qex = Cne != null ? new QEX(Cne) : null;
            C0Y = qex;
            interfaceC39780KCt.FzG(cls, qex, -664008627);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QEX) C0Y;
    }
}

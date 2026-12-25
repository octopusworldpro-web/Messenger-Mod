package X;

/* loaded from: classes11.dex */
public final class QFL extends C65073VmG implements InterfaceC57623Sbo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QFL(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57623Sbo
    public /* bridge */ /* synthetic */ InterfaceC57622Sbn C1i() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 308920438);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(308920438);
            QFK qfk = Cne != null ? new QFK(Cne) : null;
            C0Y = qfk;
            interfaceC39780KCt.FzG(cls, qfk, 308920438);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QFK) C0Y;
    }
}

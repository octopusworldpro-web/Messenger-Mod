package X;

/* loaded from: classes11.dex */
public final class QHZ extends C65073VmG implements InterfaceC92078fW7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QHZ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92078fW7
    public /* bridge */ /* synthetic */ InterfaceC92077fW6 CEp() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2014128013);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2014128013);
            QHY qhy = Cne != null ? new QHY(Cne) : null;
            C0Y = qhy;
            interfaceC39780KCt.FzG(cls, qhy, -2014128013);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QHY) C0Y;
    }
}

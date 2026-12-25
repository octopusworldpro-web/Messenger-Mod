package X;

/* loaded from: classes11.dex */
public final class QE8 extends C65073VmG implements InterfaceC71509Yju {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QE8(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71509Yju
    public /* bridge */ /* synthetic */ InterfaceC71736YnZ BeU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1526730328);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1526730328);
            QE7 qe7 = Cne != null ? new QE7(Cne) : null;
            C0Y = qe7;
            interfaceC39780KCt.FzG(cls, qe7, 1526730328);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QE7) C0Y;
    }
}

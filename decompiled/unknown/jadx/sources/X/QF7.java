package X;

/* loaded from: classes11.dex */
public final class QF7 extends C65073VmG implements InterfaceC80831cBU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QF7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80831cBU
    public /* bridge */ /* synthetic */ InterfaceC80830cBT Doj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1859404631);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1859404631);
            QF6 qf6 = Cne != null ? new QF6(Cne) : null;
            C0Y = qf6;
            interfaceC39780KCt.FzG(cls, qf6, 1859404631);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QF6) C0Y;
    }
}

package X;

/* loaded from: classes11.dex */
public final class QF5 extends C65073VmG implements InterfaceC57602SbT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QF5(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57602SbT
    public /* bridge */ /* synthetic */ InterfaceC57601SbS Duu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            QF4 qf4 = Cne != null ? new QF4(Cne) : null;
            C0Y = qf4;
            interfaceC39780KCt.FzG(cls, qf4, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QF4) C0Y;
    }
}

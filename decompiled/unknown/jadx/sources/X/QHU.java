package X;

/* loaded from: classes11.dex */
public final class QHU extends C65073VmG implements InterfaceC80898cCZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QHU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80898cCZ
    public /* bridge */ /* synthetic */ InterfaceC80897cCY Cil() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            QHT qht = Cne != null ? new QHT(Cne) : null;
            C0Y = qht;
            interfaceC39780KCt.FzG(cls, qht, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QHT) C0Y;
    }
}

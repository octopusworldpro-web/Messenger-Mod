package X;

/* loaded from: classes11.dex */
public final class QHQ extends C65073VmG implements InterfaceC80886cCN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QHQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80886cCN
    public /* bridge */ /* synthetic */ InterfaceC80885cCM Dz9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1755843757);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1755843757);
            QHP qhp = Cne != null ? new QHP(Cne) : null;
            C0Y = qhp;
            interfaceC39780KCt.FzG(cls, qhp, 1755843757);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QHP) C0Y;
    }
}

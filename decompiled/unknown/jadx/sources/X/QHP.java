package X;

/* loaded from: classes11.dex */
public final class QHP extends C65073VmG implements InterfaceC80885cCM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QHP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80885cCM
    public /* bridge */ /* synthetic */ InterfaceC80884cCL Br4() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96891546);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(96891546);
            QHO qho = Cne != null ? new QHO(Cne) : null;
            C0Y = qho;
            interfaceC39780KCt.FzG(cls, qho, 96891546);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QHO) C0Y;
    }
}

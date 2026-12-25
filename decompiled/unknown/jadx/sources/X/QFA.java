package X;

/* loaded from: classes11.dex */
public final class QFA extends C65073VmG implements InterfaceC57607SbY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QFA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57607SbY
    public /* bridge */ /* synthetic */ InterfaceC57606SbX CSm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1127360606);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1127360606);
            QF9 qf9 = Cne != null ? new QF9(Cne) : null;
            C0Y = qf9;
            interfaceC39780KCt.FzG(cls, qf9, 1127360606);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QF9) C0Y;
    }
}

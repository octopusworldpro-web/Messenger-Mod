package X;

/* loaded from: classes11.dex */
public final class QFB extends C65073VmG implements InterfaceC57608SbZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QFB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57608SbZ
    public /* bridge */ /* synthetic */ InterfaceC57607SbY CYm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -4246298);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-4246298);
            QFA qfa = Cne != null ? new QFA(Cne) : null;
            C0Y = qfa;
            interfaceC39780KCt.FzG(cls, qfa, -4246298);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QFA) C0Y;
    }
}

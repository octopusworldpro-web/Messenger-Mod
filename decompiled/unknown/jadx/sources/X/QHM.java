package X;

/* loaded from: classes11.dex */
public final class QHM extends C65073VmG implements InterfaceC57712SdF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QHM(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57712SdF
    public /* bridge */ /* synthetic */ InterfaceC57711SdE Br3() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96891546);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(96891546);
            QHL qhl = Cne != null ? new QHL(Cne) : null;
            C0Y = qhl;
            interfaceC39780KCt.FzG(cls, qhl, 96891546);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QHL) C0Y;
    }
}

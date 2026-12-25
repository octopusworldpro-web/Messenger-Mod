package X;

/* loaded from: classes11.dex */
public final class QFH extends C65073VmG implements InterfaceC57619Sbk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QFH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57619Sbk
    public /* bridge */ /* synthetic */ InterfaceC57618Sbj CQp() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 613697555);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(613697555);
            QFG qfg = Cne != null ? new QFG(Cne) : null;
            C0Y = qfg;
            interfaceC39780KCt.FzG(cls, qfg, 613697555);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QFG) C0Y;
    }
}

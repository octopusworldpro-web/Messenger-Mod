package X;

/* loaded from: classes11.dex */
public final class QFD extends C65073VmG implements InterfaceC57610Sbb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QFD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57610Sbb
    public /* bridge */ /* synthetic */ InterfaceC57609Sba BxX() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 501436368);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(501436368);
            QFC qfc = Cne != null ? new QFC(Cne) : null;
            C0Y = qfc;
            interfaceC39780KCt.FzG(cls, qfc, 501436368);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QFC) C0Y;
    }
}

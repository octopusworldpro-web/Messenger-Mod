package X;

/* loaded from: classes11.dex */
public final class QFM extends C65073VmG implements InterfaceC57624Sbp {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QFM(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57624Sbp
    public /* bridge */ /* synthetic */ InterfaceC57623Sbo BZj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -536573575);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-536573575);
            QFL qfl = Cne != null ? new QFL(Cne) : null;
            C0Y = qfl;
            interfaceC39780KCt.FzG(cls, qfl, -536573575);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QFL) C0Y;
    }
}

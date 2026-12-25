package X;

/* loaded from: classes11.dex */
public final class QHD extends C65073VmG implements InterfaceC57691Scu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QHD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57691Scu
    public /* bridge */ /* synthetic */ InterfaceC57690Sct E5i() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -236375919);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-236375919);
            QHC qhc = Cne != null ? new QHC(Cne) : null;
            C0Y = qhc;
            interfaceC39780KCt.FzG(cls, qhc, -236375919);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QHC) C0Y;
    }
}

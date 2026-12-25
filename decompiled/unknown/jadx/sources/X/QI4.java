package X;

/* loaded from: classes11.dex */
public final class QI4 extends C65073VmG implements InterfaceC57737Sde {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QI4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57737Sde
    public /* bridge */ /* synthetic */ InterfaceC57736Sdd E9a() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1246481200);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1246481200);
            QI3 qi3 = Cne != null ? new QI3(Cne) : null;
            C0Y = qi3;
            interfaceC39780KCt.FzG(cls, qi3, -1246481200);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QI3) C0Y;
    }
}

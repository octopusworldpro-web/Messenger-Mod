package X;

/* loaded from: classes11.dex */
public final class QFF extends C65073VmG implements InterfaceC57614Sbf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QFF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57614Sbf
    public /* bridge */ /* synthetic */ InterfaceC57613Sbe CXu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -847746627);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-847746627);
            QFE qfe = Cne != null ? new QFE(Cne) : null;
            C0Y = qfe;
            interfaceC39780KCt.FzG(cls, qfe, -847746627);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QFE) C0Y;
    }
}

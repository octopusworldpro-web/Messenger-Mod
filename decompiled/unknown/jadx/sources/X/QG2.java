package X;

/* loaded from: classes11.dex */
public final class QG2 extends C65073VmG implements InterfaceC57629Sbu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QG2(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57629Sbu
    public /* bridge */ /* synthetic */ InterfaceC57766Se7 Bvo() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1263938996);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1263938996);
            QG1 qg1 = Cne != null ? new QG1(Cne) : null;
            C0Y = qg1;
            interfaceC39780KCt.FzG(cls, qg1, -1263938996);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QG1) C0Y;
    }
}

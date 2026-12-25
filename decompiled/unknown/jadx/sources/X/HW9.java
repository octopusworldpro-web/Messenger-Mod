package X;

/* loaded from: classes8.dex */
public final class HW9 extends C65073VmG implements C8IP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HW9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8IP
    public /* bridge */ /* synthetic */ C8LG CSa() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C93724g0M c93724g0M = Cne != null ? new C93724g0M(Cne) : null;
            C0Y = c93724g0M;
            interfaceC39780KCt.FzG(cls, c93724g0M, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93724g0M) C0Y;
    }
}

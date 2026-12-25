package X;

/* loaded from: classes9.dex */
public final class KSN extends C65073VmG implements InterfaceC44997Ml0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KSN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44997Ml0
    public /* bridge */ /* synthetic */ InterfaceC44776MhR D3q() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            KSM ksm = Cne != null ? new KSM(Cne) : null;
            C0Y = ksm;
            interfaceC39780KCt.FzG(cls, ksm, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KSM) C0Y;
    }

    @Override // X.InterfaceC44997Ml0
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}

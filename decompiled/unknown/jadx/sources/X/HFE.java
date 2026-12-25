package X;

/* loaded from: classes8.dex */
public final class HFE extends C65073VmG implements InterfaceC102136j07 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HFE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102136j07
    public /* bridge */ /* synthetic */ InterfaceC101758iu0 D47() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            HFD hfd = Cne != null ? new HFD(Cne) : null;
            C0Y = hfd;
            interfaceC39780KCt.FzG(cls, hfd, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HFD) C0Y;
    }

    @Override // X.InterfaceC102136j07
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC102136j07
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}

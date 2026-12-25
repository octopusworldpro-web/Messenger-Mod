package X;

/* loaded from: classes8.dex */
public final class HTT extends C65073VmG implements K7X {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HTT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K7X
    public String E7Z() {
        return this.A00.Cnd(1661295548);
    }

    @Override // X.K7X
    public /* bridge */ /* synthetic */ K7W E7a() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 556016492);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(556016492);
            HTS hts = Cne != null ? new HTS(Cne) : null;
            C0Y = hts;
            interfaceC39780KCt.FzG(cls, hts, 556016492);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HTS) C0Y;
    }
}

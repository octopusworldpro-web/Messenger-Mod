package X;

/* loaded from: classes8.dex */
public final class HPJ extends C65073VmG implements InterfaceC39189Jvj {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HPJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39189Jvj
    public /* bridge */ /* synthetic */ InterfaceC39188Jvi BWp() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 951526432);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(951526432);
            HPI hpi = Cne != null ? new HPI(Cne) : null;
            C0Y = hpi;
            interfaceC39780KCt.FzG(cls, hpi, 951526432);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HPI) C0Y;
    }
}

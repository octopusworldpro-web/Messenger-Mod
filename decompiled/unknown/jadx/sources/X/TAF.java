package X;

/* loaded from: classes12.dex */
public final class TAF extends C65073VmG implements InterfaceC64790VhW {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TAF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64790VhW
    public /* bridge */ /* synthetic */ InterfaceC64789VhV Cqc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3433103);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3433103);
            TAE tae = Cne != null ? new TAE(Cne) : null;
            C0Y = tae;
            interfaceC39780KCt.FzG(cls, tae, 3433103);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TAE) C0Y;
    }
}

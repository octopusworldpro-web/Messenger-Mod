package X;

/* loaded from: classes8.dex */
public final class HRT extends C65073VmG implements InterfaceC39233JwW {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HRT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39233JwW
    public /* bridge */ /* synthetic */ InterfaceC39232JwV D30() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 493931464);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(493931464);
            HRS hrs = Cne != null ? new HRS(Cne) : null;
            C0Y = hrs;
            interfaceC39780KCt.FzG(cls, hrs, 493931464);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HRS) C0Y;
    }
}

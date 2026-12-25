package X;

/* loaded from: classes8.dex */
public final class HIV extends C65073VmG implements InterfaceC101840ivK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HIV(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101840ivK
    public /* bridge */ /* synthetic */ InterfaceC101839ivJ Dpp() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3599307);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3599307);
            HIU hiu = Cne != null ? new HIU(Cne) : null;
            C0Y = hiu;
            interfaceC39780KCt.FzG(cls, hiu, 3599307);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HIU) C0Y;
    }
}

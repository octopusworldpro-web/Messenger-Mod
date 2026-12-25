package X;

/* loaded from: classes12.dex */
public final class TDG extends C65073VmG implements InterfaceC64876Viy {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TDG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64876Viy
    public /* bridge */ /* synthetic */ InterfaceC64978Vkc Dx2() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            TDF tdf = Cne != null ? new TDF(Cne) : null;
            C0Y = tdf;
            interfaceC39780KCt.FzG(cls, tdf, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TDF) C0Y;
    }
}

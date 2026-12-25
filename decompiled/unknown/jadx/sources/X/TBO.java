package X;

/* loaded from: classes12.dex */
public final class TBO extends C65073VmG implements InterfaceC64823Vi7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TBO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64823Vi7
    public /* bridge */ /* synthetic */ InterfaceC64822Vi6 Dw0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            TBN tbn = Cne != null ? new TBN(Cne) : null;
            C0Y = tbn;
            interfaceC39780KCt.FzG(cls, tbn, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TBN) C0Y;
    }
}

package X;

/* loaded from: classes8.dex */
public final class HG9 extends C65073VmG implements InterfaceC38980JsM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HG9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38980JsM
    public /* bridge */ /* synthetic */ InterfaceC38979JsL Dv7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            HG8 hg8 = Cne != null ? new HG8(Cne) : null;
            C0Y = hg8;
            interfaceC39780KCt.FzG(cls, hg8, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HG8) C0Y;
    }
}

package X;

/* loaded from: classes9.dex */
public final class KWD extends C65073VmG implements InterfaceC44954MkJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KWD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44954MkJ
    public /* bridge */ /* synthetic */ InterfaceC81072cFN E55() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -997623412);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-997623412);
            KWC kwc = Cne != null ? new KWC(Cne) : null;
            C0Y = kwc;
            interfaceC39780KCt.FzG(cls, kwc, -997623412);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KWC) C0Y;
    }
}

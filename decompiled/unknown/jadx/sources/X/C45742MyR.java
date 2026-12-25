package X;

/* renamed from: X.MyR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45742MyR extends C65073VmG implements PWS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45742MyR(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PWS
    public /* bridge */ /* synthetic */ InterfaceC51693Pk4 CvE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2045132926);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2045132926);
            C45741MyQ c45741MyQ = Cne != null ? new C45741MyQ(Cne) : null;
            C0Y = c45741MyQ;
            interfaceC39780KCt.FzG(cls, c45741MyQ, -2045132926);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45741MyQ) C0Y;
    }
}

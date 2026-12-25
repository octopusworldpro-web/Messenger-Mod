package X;

/* renamed from: X.MxN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45676MxN extends C65073VmG implements PVv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45676MxN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PVv
    public /* bridge */ /* synthetic */ PVu D3G() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1166317211);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1166317211);
            C45675MxM c45675MxM = Cne != null ? new C45675MxM(Cne) : null;
            C0Y = c45675MxM;
            interfaceC39780KCt.FzG(cls, c45675MxM, -1166317211);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45675MxM) C0Y;
    }
}

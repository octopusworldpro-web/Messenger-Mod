package X;

/* renamed from: X.MxO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45677MxO extends C65073VmG implements PVw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45677MxO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PVw
    public /* bridge */ /* synthetic */ PVv Dun() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C45676MxN c45676MxN = Cne != null ? new C45676MxN(Cne) : null;
            C0Y = c45676MxN;
            interfaceC39780KCt.FzG(cls, c45676MxN, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45676MxN) C0Y;
    }
}

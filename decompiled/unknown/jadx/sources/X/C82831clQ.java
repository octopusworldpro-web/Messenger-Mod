package X;

/* renamed from: X.clQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82831clQ extends C65073VmG implements InterfaceC92042fVX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82831clQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92042fVX
    public /* bridge */ /* synthetic */ InterfaceC92258fZ5 Baa() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -303793002);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-303793002);
            C82830clP c82830clP = Cne != null ? new C82830clP(Cne) : null;
            C0Y = c82830clP;
            interfaceC39780KCt.FzG(cls, c82830clP, -303793002);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82830clP) C0Y;
    }
}

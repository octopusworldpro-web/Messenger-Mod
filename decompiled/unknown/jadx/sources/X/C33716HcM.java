package X;

/* renamed from: X.HcM, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33716HcM extends C65073VmG implements K12 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33716HcM(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K12
    public /* bridge */ /* synthetic */ K11 Dwc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C33715HcL c33715HcL = Cne != null ? new C33715HcL(Cne) : null;
            C0Y = c33715HcL;
            interfaceC39780KCt.FzG(cls, c33715HcL, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33715HcL) C0Y;
    }
}

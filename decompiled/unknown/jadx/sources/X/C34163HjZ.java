package X;

/* renamed from: X.HjZ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34163HjZ extends C65073VmG implements K4K {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34163HjZ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K4K
    public /* bridge */ /* synthetic */ K4J E4K() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1809061109);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1809061109);
            C34162HjY c34162HjY = Cne != null ? new C34162HjY(Cne) : null;
            C0Y = c34162HjY;
            interfaceC39780KCt.FzG(cls, c34162HjY, 1809061109);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34162HjY) C0Y;
    }
}

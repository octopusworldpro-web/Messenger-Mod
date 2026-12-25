package X;

/* renamed from: X.WMe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66269WMe extends C65073VmG implements InterfaceC71520Yk5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66269WMe(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71520Yk5
    public /* bridge */ /* synthetic */ InterfaceC71683Ymi ByJ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1881603113);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1881603113);
            C66268WMd c66268WMd = Cne != null ? new C66268WMd(Cne) : null;
            C0Y = c66268WMd;
            interfaceC39780KCt.FzG(cls, c66268WMd, 1881603113);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C66268WMd) C0Y;
    }
}

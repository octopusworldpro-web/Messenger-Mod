package X;

/* renamed from: X.WMt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66283WMt extends C65073VmG implements InterfaceC71537YkM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66283WMt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71537YkM
    public /* bridge */ /* synthetic */ InterfaceC71536YkL C1p() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1455985403);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1455985403);
            C66282WMs c66282WMs = Cne != null ? new C66282WMs(Cne) : null;
            C0Y = c66282WMs;
            interfaceC39780KCt.FzG(cls, c66282WMs, 1455985403);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C66282WMs) C0Y;
    }
}

package X;

/* renamed from: X.cjw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82739cjw extends C65073VmG implements InterfaceC91957fUA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82739cjw(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC91957fUA
    public /* bridge */ /* synthetic */ InterfaceC91956fU9 CZ2() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -693221091);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-693221091);
            C82738cjv c82738cjv = Cne != null ? new C82738cjv(Cne) : null;
            C0Y = c82738cjv;
            interfaceC39780KCt.FzG(cls, c82738cjv, -693221091);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82738cjv) C0Y;
    }
}

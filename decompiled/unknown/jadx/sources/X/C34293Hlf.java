package X;

/* renamed from: X.Hlf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34293Hlf extends C65073VmG implements K5L {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34293Hlf(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K5L
    public /* bridge */ /* synthetic */ K5K Ctw() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -860066186);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-860066186);
            C34292Hle c34292Hle = Cne != null ? new C34292Hle(Cne) : null;
            C0Y = c34292Hle;
            interfaceC39780KCt.FzG(cls, c34292Hle, -860066186);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34292Hle) C0Y;
    }
}

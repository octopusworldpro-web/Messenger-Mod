package X;

/* renamed from: X.HRe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33340HRe extends C65073VmG implements InterfaceC39237Jwa {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33340HRe(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39237Jwa
    public /* bridge */ /* synthetic */ InterfaceC39236JwZ E7F() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -180049677);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-180049677);
            C33339HRd c33339HRd = Cne != null ? new C33339HRd(Cne) : null;
            C0Y = c33339HRd;
            interfaceC39780KCt.FzG(cls, c33339HRd, -180049677);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33339HRd) C0Y;
    }
}

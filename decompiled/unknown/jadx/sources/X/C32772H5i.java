package X;

/* renamed from: X.H5i, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32772H5i extends C65073VmG implements InterfaceC38785JpD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32772H5i(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38785JpD
    public /* bridge */ /* synthetic */ InterfaceC38784JpC BDP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 677696461);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(677696461);
            C32771H5h c32771H5h = Cne != null ? new C32771H5h(Cne) : null;
            C0Y = c32771H5h;
            interfaceC39780KCt.FzG(cls, c32771H5h, 677696461);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32771H5h) C0Y;
    }
}

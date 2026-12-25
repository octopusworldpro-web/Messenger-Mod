package X;

/* renamed from: X.TAz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59310TAz extends C65073VmG implements InterfaceC64930Vjq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59310TAz(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64930Vjq
    public /* bridge */ /* synthetic */ InterfaceC64815Vhv BBX() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 860661479);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(860661479);
            C59309TAy c59309TAy = Cne != null ? new C59309TAy(Cne) : null;
            C0Y = c59309TAy;
            interfaceC39780KCt.FzG(cls, c59309TAy, 860661479);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59309TAy) C0Y;
    }

    @Override // X.InterfaceC64930Vjq
    public boolean EPA() {
        return this.A00.BSa(2038328686);
    }
}

package X;

/* renamed from: X.Hdw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33814Hdw extends C65073VmG implements InterfaceC39494K1t {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33814Hdw(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39494K1t
    public /* bridge */ /* synthetic */ InterfaceC39493K1s Dwk() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C33813Hdv c33813Hdv = Cne != null ? new C33813Hdv(Cne) : null;
            C0Y = c33813Hdv;
            interfaceC39780KCt.FzG(cls, c33813Hdv, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33813Hdv) C0Y;
    }
}

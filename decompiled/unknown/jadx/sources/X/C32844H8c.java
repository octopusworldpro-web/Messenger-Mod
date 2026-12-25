package X;

/* renamed from: X.H8c, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32844H8c extends C65073VmG implements InterfaceC64625Ven {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32844H8c(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64625Ven
    public /* bridge */ /* synthetic */ InterfaceC64624Vem Duo() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C32843H8b c32843H8b = Cne != null ? new C32843H8b(Cne) : null;
            C0Y = c32843H8b;
            interfaceC39780KCt.FzG(cls, c32843H8b, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32843H8b) C0Y;
    }
}

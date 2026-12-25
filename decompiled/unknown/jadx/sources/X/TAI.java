package X;

/* loaded from: classes12.dex */
public final class TAI extends C65073VmG implements InterfaceC64792VhY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TAI(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64792VhY
    public /* bridge */ /* synthetic */ InterfaceC64997Vkv Dx9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2054301722);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2054301722);
            TAH tah = Cne != null ? new TAH(Cne) : null;
            C0Y = tah;
            interfaceC39780KCt.FzG(cls, tah, -2054301722);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TAH) C0Y;
    }
}

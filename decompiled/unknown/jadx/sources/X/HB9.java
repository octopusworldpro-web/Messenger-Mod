package X;

/* loaded from: classes8.dex */
public final class HB9 extends C65073VmG implements InterfaceC64979Vkd {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HB9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64979Vkd
    public String CxP() {
        return this.A00.Cnd(752641086);
    }

    @Override // X.InterfaceC64979Vkd
    public String CxX() {
        return this.A00.Cnd(2093822798);
    }

    @Override // X.InterfaceC64979Vkd
    public String CyC() {
        return this.A00.Cnd(1879474642);
    }

    @Override // X.InterfaceC64979Vkd
    public /* bridge */ /* synthetic */ InterfaceC64638Vf0 Dtb() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1508901707);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1508901707);
            HB8 hb8 = Cne != null ? new HB8(Cne) : null;
            C0Y = hb8;
            interfaceC39780KCt.FzG(cls, hb8, 1508901707);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HB8) C0Y;
    }
}

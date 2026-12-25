package X;

/* loaded from: classes8.dex */
public final class HUE extends C65073VmG implements InterfaceC64993Vkr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HUE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64993Vkr
    public /* bridge */ /* synthetic */ Vi2 D4f() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            HUD hud = Cne != null ? new HUD(Cne) : null;
            C0Y = hud;
            interfaceC39780KCt.FzG(cls, hud, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HUD) C0Y;
    }

    @Override // X.InterfaceC64993Vkr
    public boolean EQG() {
        return this.A00.BSa(977156827);
    }

    @Override // X.InterfaceC64993Vkr
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC64993Vkr
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}

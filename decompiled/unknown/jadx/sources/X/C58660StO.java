package X;

/* renamed from: X.StO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58660StO extends C65073VmG implements InterfaceC64998Vkw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58660StO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64998Vkw
    public /* bridge */ /* synthetic */ InterfaceC64806Vhm D4d() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C58661StP c58661StP = Cne != null ? new C58661StP(Cne) : null;
            C0Y = c58661StP;
            interfaceC39780KCt.FzG(cls, c58661StP, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C58661StP) C0Y;
    }

    @Override // X.InterfaceC64998Vkw
    public EnumC60828TtO DZ7() {
        return (EnumC60828TtO) this.A00.Cna(-1518188409, EnumC60828TtO.A04);
    }

    @Override // X.InterfaceC64998Vkw
    public boolean EcA() {
        return this.A00.BSa(1565553213);
    }

    @Override // X.InterfaceC64998Vkw
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC64998Vkw
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}

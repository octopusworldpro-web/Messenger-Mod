package X;

/* renamed from: X.StN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58659StN extends C65073VmG implements InterfaceC64807Vhn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58659StN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64807Vhn
    public /* bridge */ /* synthetic */ InterfaceC64998Vkw BaM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1028554796);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1028554796);
            C58660StO c58660StO = Cne != null ? new C58660StO(Cne) : null;
            C0Y = c58660StO;
            interfaceC39780KCt.FzG(cls, c58660StO, 1028554796);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C58660StO) C0Y;
    }
}

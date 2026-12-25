package X;

/* renamed from: X.N7k, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46031N7k extends C65073VmG implements InterfaceC64977Vkb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46031N7k(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64977Vkb
    public /* bridge */ /* synthetic */ InterfaceC64853Vib D5B() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C46030N7j c46030N7j = Cne != null ? new C46030N7j(Cne) : null;
            C0Y = c46030N7j;
            interfaceC39780KCt.FzG(cls, c46030N7j, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C46030N7j) C0Y;
    }

    @Override // X.InterfaceC64977Vkb
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC64977Vkb
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}

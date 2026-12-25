package X;

/* renamed from: X.HhZ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34039HhZ extends C65073VmG implements InterfaceC39713KAe {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34039HhZ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39713KAe
    public /* bridge */ /* synthetic */ K3O B3X() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2065811413);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2065811413);
            C34038HhY c34038HhY = Cne != null ? new C34038HhY(Cne) : null;
            C0Y = c34038HhY;
            interfaceC39780KCt.FzG(cls, c34038HhY, -2065811413);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34038HhY) C0Y;
    }

    @Override // X.InterfaceC39713KAe
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }

    @Override // X.InterfaceC39713KAe
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}

package X;

/* renamed from: X.HcD, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33707HcD extends C65073VmG implements InterfaceC39471K0w {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33707HcD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39471K0w
    public /* bridge */ /* synthetic */ InterfaceC39470K0v CtM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1378478752);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1378478752);
            C33706HcC c33706HcC = Cne != null ? new C33706HcC(Cne) : null;
            C0Y = c33706HcC;
            interfaceC39780KCt.FzG(cls, c33706HcC, 1378478752);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33706HcC) C0Y;
    }
}

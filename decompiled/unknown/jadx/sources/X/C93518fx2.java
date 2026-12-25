package X;

/* renamed from: X.fx2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93518fx2 extends C65073VmG implements InterfaceC101712itG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93518fx2(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101712itG
    public /* bridge */ /* synthetic */ InterfaceC102027iyL CSD() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C93517fx1 c93517fx1 = Cne != null ? new C93517fx1(Cne) : null;
            C0Y = c93517fx1;
            interfaceC39780KCt.FzG(cls, c93517fx1, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93517fx1) C0Y;
    }
}

package X;

/* renamed from: X.fwD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93467fwD extends C65073VmG implements InterfaceC101669isZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93467fwD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101669isZ
    public /* bridge */ /* synthetic */ InterfaceC102020iyE CSB() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C93466fwC c93466fwC = Cne != null ? new C93466fwC(Cne) : null;
            C0Y = c93466fwC;
            interfaceC39780KCt.FzG(cls, c93466fwC, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93466fwC) C0Y;
    }
}

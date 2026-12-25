package X;

/* loaded from: classes9.dex */
public final class KS6 extends C65073VmG implements InterfaceC44760MhB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KS6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44760MhB
    public /* bridge */ /* synthetic */ InterfaceC45055Mlw CZP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1349273982);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1349273982);
            KS5 ks5 = Cne != null ? new KS5(Cne) : null;
            C0Y = ks5;
            interfaceC39780KCt.FzG(cls, ks5, 1349273982);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KS5) C0Y;
    }
}

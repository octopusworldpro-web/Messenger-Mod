package X;

/* loaded from: classes14.dex */
public final class Z37 extends C65073VmG implements InterfaceC80846cBj {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z37(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80846cBj
    public /* bridge */ /* synthetic */ InterfaceC80845cBi BTu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1206473262);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1206473262);
            Z36 z36 = Cne != null ? new Z36(Cne) : null;
            C0Y = z36;
            interfaceC39780KCt.FzG(cls, z36, 1206473262);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z36) C0Y;
    }
}

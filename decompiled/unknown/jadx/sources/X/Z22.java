package X;

/* loaded from: classes14.dex */
public final class Z22 extends C65073VmG implements InterfaceC80788cAn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z22(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80788cAn
    public /* bridge */ /* synthetic */ InterfaceC80787cAm E2M() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1683542421);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1683542421);
            Z21 z21 = Cne != null ? new Z21(Cne) : null;
            C0Y = z21;
            interfaceC39780KCt.FzG(cls, z21, 1683542421);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z21) C0Y;
    }
}

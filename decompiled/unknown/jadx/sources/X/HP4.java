package X;

/* loaded from: classes8.dex */
public final class HP4 extends C65073VmG implements InterfaceC39175JvV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HP4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39175JvV
    public /* bridge */ /* synthetic */ InterfaceC39174JvU CPv() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -954429273);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-954429273);
            HP3 hp3 = Cne != null ? new HP3(Cne) : null;
            C0Y = hp3;
            interfaceC39780KCt.FzG(cls, hp3, -954429273);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HP3) C0Y;
    }
}

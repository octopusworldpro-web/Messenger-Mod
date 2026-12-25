package X;

/* loaded from: classes12.dex */
public final class TC4 extends C65073VmG implements InterfaceC64848ViW {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TC4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64848ViW
    public /* bridge */ /* synthetic */ InterfaceC64847ViV CZ0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1889255041);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1889255041);
            TC3 tc3 = Cne != null ? new TC3(Cne) : null;
            C0Y = tc3;
            interfaceC39780KCt.FzG(cls, tc3, 1889255041);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TC3) C0Y;
    }
}

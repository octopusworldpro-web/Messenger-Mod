package X;

/* loaded from: classes14.dex */
public final class Z2T extends C65073VmG implements InterfaceC80814cBD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z2T(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80814cBD
    public /* bridge */ /* synthetic */ InterfaceC80813cBC BIj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1300148261);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1300148261);
            Z2S z2s = Cne != null ? new Z2S(Cne) : null;
            C0Y = z2s;
            interfaceC39780KCt.FzG(cls, z2s, 1300148261);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z2S) C0Y;
    }
}

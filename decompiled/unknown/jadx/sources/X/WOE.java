package X;

/* loaded from: classes13.dex */
public final class WOE extends C65073VmG implements InterfaceC71704Yn3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WOE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71704Yn3
    public double B9o() {
        return this.A00.BSc(-115006108);
    }

    @Override // X.InterfaceC71704Yn3
    public /* bridge */ /* synthetic */ InterfaceC71625Ylm CBI() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            WOD wod = Cne != null ? new WOD(Cne) : null;
            C0Y = wod;
            interfaceC39780KCt.FzG(cls, wod, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WOD) C0Y;
    }
}

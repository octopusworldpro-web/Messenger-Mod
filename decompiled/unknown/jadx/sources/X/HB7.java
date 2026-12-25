package X;

/* loaded from: classes8.dex */
public final class HB7 extends C65073VmG implements InterfaceC64637Vez {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HB7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64637Vez
    public /* bridge */ /* synthetic */ InterfaceC64636Vey CAR() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            HB6 hb6 = Cne != null ? new HB6(Cne) : null;
            C0Y = hb6;
            interfaceC39780KCt.FzG(cls, hb6, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HB6) C0Y;
    }
}

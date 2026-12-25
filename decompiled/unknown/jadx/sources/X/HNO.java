package X;

/* loaded from: classes8.dex */
public final class HNO extends C65073VmG implements PZX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HNO(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PZX
    public /* bridge */ /* synthetic */ PZW DvR() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            HNN hnn = Cne != null ? new HNN(Cne) : null;
            C0Y = hnn;
            interfaceC39780KCt.FzG(cls, hnn, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HNN) C0Y;
    }
}

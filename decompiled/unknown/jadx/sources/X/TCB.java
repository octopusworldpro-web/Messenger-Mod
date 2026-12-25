package X;

/* loaded from: classes12.dex */
public final class TCB extends C65073VmG implements InterfaceC80918cCt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TCB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80918cCt
    public /* bridge */ /* synthetic */ InterfaceC81100cFp B20() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -517901648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-517901648);
            TCA tca = Cne != null ? new TCA(Cne) : null;
            C0Y = tca;
            interfaceC39780KCt.FzG(cls, tca, -517901648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TCA) C0Y;
    }
}

package X;

/* loaded from: classes14.dex */
public final class Z42 extends C65073VmG implements InterfaceC80906cCh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z42(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80906cCh
    public /* bridge */ /* synthetic */ InterfaceC81078cFT Dbb() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -148662098);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-148662098);
            Z41 z41 = Cne != null ? new Z41(Cne) : null;
            C0Y = z41;
            interfaceC39780KCt.FzG(cls, z41, -148662098);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z41) C0Y;
    }
}

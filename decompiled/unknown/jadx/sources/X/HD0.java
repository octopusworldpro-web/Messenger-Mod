package X;

/* loaded from: classes8.dex */
public final class HD0 extends C65073VmG implements InterfaceC38955Jrx {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HD0(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38955Jrx
    public /* bridge */ /* synthetic */ InterfaceC38740JoU Ccq() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -575652700);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-575652700);
            C32971HCz c32971HCz = Cne != null ? new C32971HCz(Cne) : null;
            C0Y = c32971HCz;
            interfaceC39780KCt.FzG(cls, c32971HCz, -575652700);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32971HCz) C0Y;
    }
}

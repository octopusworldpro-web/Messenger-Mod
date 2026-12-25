package X;

/* loaded from: classes8.dex */
public final class HR3 extends C65073VmG implements InterfaceC71694Ymt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HR3(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71694Ymt
    public boolean CZU() {
        return this.A00.BSa(470198553);
    }

    @Override // X.InterfaceC71694Ymt
    public /* bridge */ /* synthetic */ InterfaceC71693Yms E1i() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 686838909);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(686838909);
            HR2 hr2 = Cne != null ? new HR2(Cne) : null;
            C0Y = hr2;
            interfaceC39780KCt.FzG(cls, hr2, 686838909);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HR2) C0Y;
    }
}

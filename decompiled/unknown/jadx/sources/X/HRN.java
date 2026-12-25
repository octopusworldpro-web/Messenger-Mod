package X;

/* loaded from: classes8.dex */
public final class HRN extends C65073VmG implements InterfaceC39226JwP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HRN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39226JwP
    public /* bridge */ /* synthetic */ K7L Cqk() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1248641947);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1248641947);
            HRM hrm = Cne != null ? new HRM(Cne) : null;
            C0Y = hrm;
            interfaceC39780KCt.FzG(cls, hrm, -1248641947);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HRM) C0Y;
    }
}

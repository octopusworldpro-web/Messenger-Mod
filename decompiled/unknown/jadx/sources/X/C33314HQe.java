package X;

/* renamed from: X.HQe, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33314HQe extends C65073VmG implements InterfaceC92207fYG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33314HQe(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92207fYG
    public /* bridge */ /* synthetic */ InterfaceC92002fUt D4T() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C33313HQd c33313HQd = Cne != null ? new C33313HQd(Cne) : null;
            C0Y = c33313HQd;
            interfaceC39780KCt.FzG(cls, c33313HQd, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33313HQd) C0Y;
    }

    @Override // X.InterfaceC92207fYG
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC92207fYG
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}

package X;

/* renamed from: X.jKf, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103251jKf extends C65073VmG implements InterfaceC108700l9m {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103251jKf(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108700l9m
    public /* bridge */ /* synthetic */ InterfaceC108951lE3 CvJ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2045132926);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2045132926);
            C103250jKe c103250jKe = Cne != null ? new C103250jKe(Cne) : null;
            C0Y = c103250jKe;
            interfaceC39780KCt.FzG(cls, c103250jKe, -2045132926);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103250jKe) C0Y;
    }

    @Override // X.InterfaceC108700l9m
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}

package X;

/* renamed from: X.jKc, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103248jKc extends C65073VmG implements InterfaceC108698l9k {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103248jKc(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108698l9k
    public /* bridge */ /* synthetic */ InterfaceC108883lCw CvI() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2045132926);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2045132926);
            C103247jKb c103247jKb = Cne != null ? new C103247jKb(Cne) : null;
            C0Y = c103247jKb;
            interfaceC39780KCt.FzG(cls, c103247jKb, -2045132926);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103247jKb) C0Y;
    }

    @Override // X.InterfaceC108698l9k
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}

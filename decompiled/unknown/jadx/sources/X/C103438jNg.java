package X;

/* renamed from: X.jNg, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103438jNg extends C65073VmG implements InterfaceC108736lAQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103438jNg(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108736lAQ
    public /* bridge */ /* synthetic */ InterfaceC108531l73 D52() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C103437jNf c103437jNf = Cne != null ? new C103437jNf(Cne) : null;
            C0Y = c103437jNf;
            interfaceC39780KCt.FzG(cls, c103437jNf, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103437jNf) C0Y;
    }

    @Override // X.InterfaceC108736lAQ
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}

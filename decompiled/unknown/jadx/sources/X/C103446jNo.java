package X;

/* renamed from: X.jNo, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103446jNo extends C65073VmG implements InterfaceC108737lAR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103446jNo(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108737lAR
    public /* bridge */ /* synthetic */ InterfaceC108536l78 D54() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C103445jNn c103445jNn = Cne != null ? new C103445jNn(Cne) : null;
            C0Y = c103445jNn;
            interfaceC39780KCt.FzG(cls, c103445jNn, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103445jNn) C0Y;
    }

    @Override // X.InterfaceC108737lAR
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}

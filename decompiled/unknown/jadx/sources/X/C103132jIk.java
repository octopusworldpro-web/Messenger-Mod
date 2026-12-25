package X;

/* renamed from: X.jIk, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103132jIk extends C65073VmG implements InterfaceC102144j0I {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103132jIk(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102144j0I
    public /* bridge */ /* synthetic */ InterfaceC101799iuf D4D() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C103131jIj c103131jIj = Cne != null ? new C103131jIj(Cne) : null;
            C0Y = c103131jIj;
            interfaceC39780KCt.FzG(cls, c103131jIj, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103131jIj) C0Y;
    }

    @Override // X.InterfaceC102144j0I
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC102144j0I
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}

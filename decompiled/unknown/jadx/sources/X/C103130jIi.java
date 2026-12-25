package X;

/* renamed from: X.jIi, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103130jIi extends C65073VmG implements j0H {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103130jIi(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.j0H
    public /* bridge */ /* synthetic */ InterfaceC101798iue D4C() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C103129jIh c103129jIh = Cne != null ? new C103129jIh(Cne) : null;
            C0Y = c103129jIh;
            interfaceC39780KCt.FzG(cls, c103129jIh, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103129jIh) C0Y;
    }

    @Override // X.j0H
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.j0H
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}

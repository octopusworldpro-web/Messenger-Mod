package X;

/* renamed from: X.C5g, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24498C5g extends C65073VmG implements InterfaceC27580DvM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24498C5g(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27580DvM
    public /* bridge */ /* synthetic */ InterfaceC27539Duh D4s() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1782764648);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1782764648);
            C24497C5f c24497C5f = Cne != null ? new C24497C5f(Cne) : null;
            C0Y = c24497C5f;
            interfaceC39780KCt.FzG(cls, c24497C5f, 1782764648);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C24497C5f) C0Y;
    }

    @Override // X.InterfaceC27580DvM
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC27580DvM
    public String getName() {
        return this.A00.Cnd(3373707);
    }
}

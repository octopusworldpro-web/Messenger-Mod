package X;

/* renamed from: X.TCq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59353TCq extends C65073VmG implements InterfaceC27570DvC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59353TCq(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27570DvC
    public /* bridge */ /* synthetic */ InterfaceC27549Dur Btx() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1743941273);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1743941273);
            C59352TCp c59352TCp = Cne != null ? new C59352TCp(Cne) : null;
            C0Y = c59352TCp;
            interfaceC39780KCt.FzG(cls, c59352TCp, 1743941273);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59352TCp) C0Y;
    }

    @Override // X.InterfaceC27570DvC
    public String CQ4() {
        return this.A00.Cnd(-2042266105);
    }
}

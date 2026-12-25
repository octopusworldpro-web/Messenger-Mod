package X;

/* renamed from: X.H9e, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32872H9e extends C65073VmG implements InterfaceC71553Ykc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32872H9e(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71553Ykc
    public /* bridge */ /* synthetic */ InterfaceC71552Ykb Dur() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C32871H9d c32871H9d = Cne != null ? new C32871H9d(Cne) : null;
            C0Y = c32871H9d;
            interfaceC39780KCt.FzG(cls, c32871H9d, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32871H9d) C0Y;
    }
}

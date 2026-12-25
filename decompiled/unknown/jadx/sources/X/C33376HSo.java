package X;

/* renamed from: X.HSo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33376HSo extends C65073VmG implements InterfaceC39249Jwm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33376HSo(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39249Jwm
    public /* bridge */ /* synthetic */ InterfaceC39248Jwl BTc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 934004839);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(934004839);
            C33375HSn c33375HSn = Cne != null ? new C33375HSn(Cne) : null;
            C0Y = c33375HSn;
            interfaceC39780KCt.FzG(cls, c33375HSn, 934004839);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33375HSn) C0Y;
    }
}

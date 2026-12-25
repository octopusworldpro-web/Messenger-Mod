package X;

/* renamed from: X.HSt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33381HSt extends C65073VmG implements InterfaceC39253Jwq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33381HSt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39253Jwq
    public /* bridge */ /* synthetic */ InterfaceC39252Jwp CeM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1003689066);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1003689066);
            C33380HSs c33380HSs = Cne != null ? new C33380HSs(Cne) : null;
            C0Y = c33380HSs;
            interfaceC39780KCt.FzG(cls, c33380HSs, 1003689066);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33380HSs) C0Y;
    }
}

package X;

/* renamed from: X.fyh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93621fyh extends C65073VmG implements InterfaceC101811iur {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93621fyh(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101811iur
    public /* bridge */ /* synthetic */ InterfaceC101810iuq C2M() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 959546145);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(959546145);
            C93620fyg c93620fyg = Cne != null ? new C93620fyg(Cne) : null;
            C0Y = c93620fyg;
            interfaceC39780KCt.FzG(cls, c93620fyg, 959546145);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93620fyg) C0Y;
    }
}

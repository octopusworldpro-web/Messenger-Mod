package X;

/* renamed from: X.cmm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82915cmm extends C65073VmG implements InterfaceC92121fWo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82915cmm(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92121fWo
    public /* bridge */ /* synthetic */ InterfaceC92120fWn D9N() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 947624312);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(947624312);
            C82914cml c82914cml = Cne != null ? new C82914cml(Cne) : null;
            C0Y = c82914cml;
            interfaceC39780KCt.FzG(cls, c82914cml, 947624312);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82914cml) C0Y;
    }
}

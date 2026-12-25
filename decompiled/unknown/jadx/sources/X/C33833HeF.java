package X;

/* renamed from: X.HeF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33833HeF extends C65073VmG implements InterfaceC101965ixL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33833HeF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101965ixL
    public /* bridge */ /* synthetic */ InterfaceC101964ixK CEX() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1827124451);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1827124451);
            C33832HeE c33832HeE = Cne != null ? new C33832HeE(Cne) : null;
            C0Y = c33832HeE;
            interfaceC39780KCt.FzG(cls, c33832HeE, -1827124451);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33832HeE) C0Y;
    }
}

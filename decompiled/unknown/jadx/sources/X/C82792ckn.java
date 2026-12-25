package X;

/* renamed from: X.ckn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82792ckn extends C65073VmG implements InterfaceC92016fV7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82792ckn(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92016fV7
    public /* bridge */ /* synthetic */ InterfaceC91914fTT DWs() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 109770997);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(109770997);
            C82791ckm c82791ckm = Cne != null ? new C82791ckm(Cne) : null;
            C0Y = c82791ckm;
            interfaceC39780KCt.FzG(cls, c82791ckm, 109770997);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82791ckm) C0Y;
    }
}

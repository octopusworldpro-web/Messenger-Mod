package X;

/* renamed from: X.fxp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93567fxp extends C65073VmG implements InterfaceC101753itv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93567fxp(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101753itv
    public /* bridge */ /* synthetic */ InterfaceC102134j05 CAg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C93566fxo c93566fxo = Cne != null ? new C93566fxo(Cne) : null;
            C0Y = c93566fxo;
            interfaceC39780KCt.FzG(cls, c93566fxo, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93566fxo) C0Y;
    }
}

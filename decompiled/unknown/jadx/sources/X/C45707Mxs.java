package X;

/* renamed from: X.Mxs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45707Mxs extends C65073VmG implements PW1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45707Mxs(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PW1
    public /* bridge */ /* synthetic */ InterfaceC51370Pea E3r() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1242644652);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1242644652);
            C45706Mxr c45706Mxr = Cne != null ? new C45706Mxr(Cne) : null;
            C0Y = c45706Mxr;
            interfaceC39780KCt.FzG(cls, c45706Mxr, 1242644652);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45706Mxr) C0Y;
    }
}

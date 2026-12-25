package X;

/* renamed from: X.HHt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33095HHt extends C65073VmG implements InterfaceC39049JtT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33095HHt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39049JtT
    public /* bridge */ /* synthetic */ InterfaceC39048JtS CCX() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -842362209);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-842362209);
            C33094HHs c33094HHs = Cne != null ? new C33094HHs(Cne) : null;
            C0Y = c33094HHs;
            interfaceC39780KCt.FzG(cls, c33094HHs, -842362209);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33094HHs) C0Y;
    }
}

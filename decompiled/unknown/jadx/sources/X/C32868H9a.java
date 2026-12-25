package X;

/* renamed from: X.H9a, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32868H9a extends C65073VmG implements InterfaceC71720YnJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32868H9a(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71720YnJ
    public /* bridge */ /* synthetic */ InterfaceC71546YkV BBU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 860661479);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(860661479);
            H9W h9w = Cne != null ? new H9W(Cne) : null;
            C0Y = h9w;
            interfaceC39780KCt.FzG(cls, h9w, 860661479);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H9W) C0Y;
    }

    @Override // X.InterfaceC71720YnJ
    public /* bridge */ /* synthetic */ InterfaceC71549YkY DZy() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1460248197);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1460248197);
            H9Z h9z = Cne != null ? new H9Z(Cne) : null;
            C0Y = h9z;
            interfaceC39780KCt.FzG(cls, h9z, 1460248197);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H9Z) C0Y;
    }

    @Override // X.InterfaceC71720YnJ
    public boolean EPA() {
        return this.A00.BSa(2038328686);
    }
}

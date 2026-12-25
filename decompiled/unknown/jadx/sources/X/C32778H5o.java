package X;

/* renamed from: X.H5o, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32778H5o extends C65073VmG implements InterfaceC101621irn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32778H5o(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101621irn
    public /* bridge */ /* synthetic */ InterfaceC101620irm Cvg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 714662790);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(714662790);
            C32777H5n c32777H5n = Cne != null ? new C32777H5n(Cne) : null;
            C0Y = c32777H5n;
            interfaceC39780KCt.FzG(cls, c32777H5n, 714662790);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32777H5n) C0Y;
    }
}

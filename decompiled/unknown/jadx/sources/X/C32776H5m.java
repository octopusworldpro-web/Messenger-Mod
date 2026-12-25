package X;

/* renamed from: X.H5m, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32776H5m extends C65073VmG implements InterfaceC38790JpI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32776H5m(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38790JpI
    public /* bridge */ /* synthetic */ InterfaceC38789JpH DBa() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 458743561);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(458743561);
            C32775H5l c32775H5l = Cne != null ? new C32775H5l(Cne) : null;
            C0Y = c32775H5l;
            interfaceC39780KCt.FzG(cls, c32775H5l, 458743561);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32775H5l) C0Y;
    }
}

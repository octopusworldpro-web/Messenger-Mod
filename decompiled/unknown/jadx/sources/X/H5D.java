package X;

/* loaded from: classes8.dex */
public final class H5D extends C65073VmG implements InterfaceC71480YjR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H5D(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71480YjR
    public /* bridge */ /* synthetic */ InterfaceC71479YjQ Cfz() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            H5C h5c = Cne != null ? new H5C(Cne) : null;
            C0Y = h5c;
            interfaceC39780KCt.FzG(cls, h5c, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H5C) C0Y;
    }
}

package X;

/* loaded from: classes8.dex */
public final class H4E extends C65073VmG implements InterfaceC39589K5k {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H4E(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39589K5k
    public /* bridge */ /* synthetic */ InterfaceC39587K5i AOa() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBFetchDetachedDeviceKeysError", -1528608250);
        if (G2x != null) {
            return new H4A(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC39589K5k
    public /* bridge */ /* synthetic */ InterfaceC38753Joh AOb() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBFetchDetachedDeviceKeysResponse", -966478973);
        if (G2x != null) {
            return new H4D(G2x);
        }
        return null;
    }
}

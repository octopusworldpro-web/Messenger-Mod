package X;

/* loaded from: classes14.dex */
public final class Z4L extends C65073VmG implements InterfaceC80915cCq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z4L(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80915cCq
    public /* bridge */ /* synthetic */ InterfaceC80780cAf Bae() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -303793002);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-303793002);
            Z4K z4k = Cne != null ? new Z4K(Cne) : null;
            C0Y = z4k;
            interfaceC39780KCt.FzG(cls, z4k, -303793002);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z4K) C0Y;
    }
}

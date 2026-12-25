package X;

/* loaded from: classes12.dex */
public final class TAS extends C65073VmG implements InterfaceC64926Vjm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TAS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64926Vjm
    public /* bridge */ /* synthetic */ InterfaceC64971VkV AQC() {
        InterfaceC39780KCt G2x = this.A00.G2x("User", -2001844672);
        if (G2x != null) {
            return new TAU(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC64926Vjm
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}

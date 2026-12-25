package X;

/* renamed from: X.jPE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103534jPE extends C65073VmG implements InterfaceC108752lAh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103534jPE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108752lAh
    public /* bridge */ /* synthetic */ InterfaceC108751lAg APG() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBGenAIThreadSummaryResultGenericError", 751331622);
        if (G2x != null) {
            return new C103532jPC(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC108752lAh
    public /* bridge */ /* synthetic */ InterfaceC108833lC5 APK() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBGenAIThreadSummaryResultSuccess", 1928437806);
        if (G2x != null) {
            return new C103533jPD(G2x);
        }
        return null;
    }
}

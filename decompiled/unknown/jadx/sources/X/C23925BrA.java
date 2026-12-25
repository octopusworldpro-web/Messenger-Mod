package X;

/* renamed from: X.BrA, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23925BrA extends C65073VmG implements InterfaceC81042cEt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23925BrA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        if (interfaceC39780KCt == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC81042cEt
    public /* bridge */ /* synthetic */ InterfaceC27487Dth ATs() {
        InterfaceC39780KCt G2x = this.A00.G2x("XMSGXmaBloksContent", 1699891256);
        if (G2x != null) {
            return new C4U(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC81042cEt
    public /* bridge */ /* synthetic */ Du3 AUV() {
        InterfaceC39780KCt G2x = this.A00.G2x("XMSGXmaMultiContent", 1086226188);
        if (G2x != null) {
            return new C24466C4a(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC81042cEt
    public /* bridge */ /* synthetic */ InterfaceC165888Nh AUd() {
        InterfaceC39780KCt G2x = this.A00.G2x("XMSGXmaSingleContent", 1181253253);
        if (G2x != null) {
            return new C23926BrB(G2x);
        }
        return null;
    }
}

package X;

/* renamed from: X.8XW, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8XW extends C65073VmG implements InterfaceC165488Lt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8XW(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        if (interfaceC39780KCt == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC165488Lt
    public /* bridge */ /* synthetic */ C8NU AJj() {
        InterfaceC39780KCt G2x = this.A00.G2x("ContactMessengerActiveNowItem", 603207920);
        if (G2x != null) {
            return new C8XX(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC165488Lt
    public /* bridge */ /* synthetic */ InterfaceC165708Mp AKJ() {
        InterfaceC39780KCt G2x = this.A00.G2x("GroupThreadMessengerActiveNowItem", 120188281);
        if (G2x != null) {
            return new C22174AxS(G2x);
        }
        return null;
    }

    @Override // X.InterfaceC165488Lt
    public /* bridge */ /* synthetic */ C8NV ALs() {
        InterfaceC39780KCt G2w = this.A00.G2w("PromotionalMessengerActiveNowItem", null, "include_promo_list_cells", null, -1976579490);
        if (G2w != null) {
            return new C33347HRl(G2w);
        }
        return null;
    }
}

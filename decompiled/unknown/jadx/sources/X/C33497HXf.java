package X;

/* renamed from: X.HXf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33497HXf extends C65073VmG implements KBL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33497HXf(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KBL
    public /* bridge */ /* synthetic */ InterfaceC39393Jz6 AKx() {
        InterfaceC39780KCt G2x = this.A00.G2x("MessengerCallGuestUser", 1492338898);
        if (G2x != null) {
            return new C33494HXc(G2x);
        }
        return null;
    }

    @Override // X.KBL
    public /* bridge */ /* synthetic */ InterfaceC39394Jz7 ANc() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new C33495HXd(A00);
        }
        return null;
    }

    @Override // X.KBL
    public /* bridge */ /* synthetic */ InterfaceC39395Jz8 APr() {
        InterfaceC39780KCt G2x = this.A00.G2x("XFBWorkroomsUser", -438970306);
        if (G2x != null) {
            return new C33496HXe(G2x);
        }
        return null;
    }

    @Override // X.KBL
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}

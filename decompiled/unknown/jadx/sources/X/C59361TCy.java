package X;

/* renamed from: X.TCy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59361TCy extends C65073VmG implements InterfaceC64868Viq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59361TCy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64868Viq
    public /* bridge */ /* synthetic */ InterfaceC64950VkA Bus() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 677263868);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(677263868);
            C59360TCx c59360TCx = Cne != null ? new C59360TCx(Cne) : null;
            C0Y = c59360TCx;
            interfaceC39780KCt.FzG(cls, c59360TCx, 677263868);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59360TCx) C0Y;
    }
}

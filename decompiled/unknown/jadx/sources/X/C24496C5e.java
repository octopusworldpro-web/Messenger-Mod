package X;

/* renamed from: X.C5e, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24496C5e extends C65073VmG implements InterfaceC27538Dug {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24496C5e(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27538Dug
    public /* bridge */ /* synthetic */ InterfaceC27537Duf Ccp() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1109286192);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1109286192);
            C24495C5d c24495C5d = Cne != null ? new C24495C5d(Cne) : null;
            C0Y = c24495C5d;
            interfaceC39780KCt.FzG(cls, c24495C5d, 1109286192);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C24495C5d) C0Y;
    }
}

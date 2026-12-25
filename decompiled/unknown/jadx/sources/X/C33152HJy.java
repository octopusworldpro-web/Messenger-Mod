package X;

/* renamed from: X.HJy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33152HJy extends C65073VmG implements InterfaceC39089Ju7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33152HJy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39089Ju7
    public /* bridge */ /* synthetic */ InterfaceC39088Ju6 CPu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -954429273);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-954429273);
            C33151HJx c33151HJx = Cne != null ? new C33151HJx(Cne) : null;
            C0Y = c33151HJx;
            interfaceC39780KCt.FzG(cls, c33151HJx, -954429273);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33151HJx) C0Y;
    }
}

package X;

/* renamed from: X.HTy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33412HTy extends C65073VmG implements InterfaceC39278JxF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33412HTy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39278JxF
    public /* bridge */ /* synthetic */ KBI BPp() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1402633315);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1402633315);
            C33411HTx c33411HTx = Cne != null ? new C33411HTx(Cne) : null;
            C0Y = c33411HTx;
            interfaceC39780KCt.FzG(cls, c33411HTx, 1402633315);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33411HTx) C0Y;
    }
}

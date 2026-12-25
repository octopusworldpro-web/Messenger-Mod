package X;

/* renamed from: X.0XH, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0XH extends C65073VmG implements InterfaceC06740Xc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC06740Xc
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C0XI E1L() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 596334935);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(596334935);
            C0XI c0xi = Cne != null ? new C0XI(Cne) : null;
            C0Y = c0xi;
            interfaceC39780KCt.FzG(cls, c0xi, 596334935);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C0XI) C0Y;
    }
}

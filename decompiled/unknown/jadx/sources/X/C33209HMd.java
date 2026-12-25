package X;

/* renamed from: X.HMd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33209HMd extends C65073VmG implements PYT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33209HMd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PYT
    public /* bridge */ /* synthetic */ InterfaceC51409PfM BxN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1518108150);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1518108150);
            C33208HMc c33208HMc = Cne != null ? new C33208HMc(Cne) : null;
            C0Y = c33208HMc;
            interfaceC39780KCt.FzG(cls, c33208HMc, 1518108150);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33208HMc) C0Y;
    }
}

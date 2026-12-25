package X;

/* renamed from: X.Mxp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45704Mxp extends C65073VmG implements InterfaceC51721PkW {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45704Mxp(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51721PkW
    public /* bridge */ /* synthetic */ PeY CgF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C45703Mxo c45703Mxo = Cne != null ? new C45703Mxo(Cne) : null;
            C0Y = c45703Mxo;
            interfaceC39780KCt.FzG(cls, c45703Mxo, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45703Mxo) C0Y;
    }
}

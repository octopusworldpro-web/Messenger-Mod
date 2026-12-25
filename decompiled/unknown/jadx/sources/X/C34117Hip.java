package X;

/* renamed from: X.Hip, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34117Hip extends C65073VmG implements InterfaceC92243fYq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34117Hip(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92243fYq
    public /* bridge */ /* synthetic */ InterfaceC92242fYp BHO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 297668752);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(297668752);
            C34116Hio c34116Hio = Cne != null ? new C34116Hio(Cne) : null;
            C0Y = c34116Hio;
            interfaceC39780KCt.FzG(cls, c34116Hio, 297668752);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34116Hio) C0Y;
    }

    @Override // X.InterfaceC92243fYq
    public boolean DrC() {
        return this.A00.BSa(-1026561853);
    }

    @Override // X.InterfaceC92243fYq
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC92243fYq
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}

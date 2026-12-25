package X;

/* renamed from: X.cjN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82704cjN extends C65073VmG implements lB8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82704cjN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.lB8
    public /* bridge */ /* synthetic */ InterfaceC108843lCI AGr() {
        return new C82708cjR(this.A00.G30(1643008820));
    }

    @Override // X.lB8
    public /* bridge */ /* synthetic */ InterfaceC108226l1x BYe() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1748708784);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1748708784);
            C82703cjM c82703cjM = Cne != null ? new C82703cjM(Cne) : null;
            C0Y = c82703cjM;
            interfaceC39780KCt.FzG(cls, c82703cjM, 1748708784);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82703cjM) C0Y;
    }

    @Override // X.lB8
    public int DiD() {
        return this.A00.BSd(55126294);
    }
}

package X;

/* loaded from: classes9.dex */
public final class KS2 extends C65073VmG implements InterfaceC44757Mh8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KS2(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44757Mh8
    public /* bridge */ /* synthetic */ InterfaceC44756Mh7 E5m() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 779148886);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(779148886);
            KS1 ks1 = Cne != null ? new KS1(Cne) : null;
            C0Y = ks1;
            interfaceC39780KCt.FzG(cls, ks1, 779148886);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KS1) C0Y;
    }
}

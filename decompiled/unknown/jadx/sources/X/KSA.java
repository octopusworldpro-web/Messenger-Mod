package X;

/* loaded from: classes9.dex */
public final class KSA extends C65073VmG implements InterfaceC44764MhF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KSA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44764MhF
    public /* bridge */ /* synthetic */ InterfaceC44763MhE E6M() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 975359892);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(975359892);
            KS9 ks9 = Cne != null ? new KS9(Cne) : null;
            C0Y = ks9;
            interfaceC39780KCt.FzG(cls, ks9, 975359892);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KS9) C0Y;
    }
}

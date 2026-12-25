package X;

/* renamed from: X.KRr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40086KRr extends C65073VmG implements InterfaceC44747Mgy {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40086KRr(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44747Mgy
    public /* bridge */ /* synthetic */ InterfaceC44746Mgx B3o() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 92645877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(92645877);
            C40085KRq c40085KRq = Cne != null ? new C40085KRq(Cne) : null;
            C0Y = c40085KRq;
            interfaceC39780KCt.FzG(cls, c40085KRq, 92645877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40085KRq) C0Y;
    }
}

package X;

/* renamed from: X.KRx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40092KRx extends C65073VmG implements InterfaceC44752Mh3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40092KRx(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44752Mh3
    public /* bridge */ /* synthetic */ InterfaceC44751Mh2 B3p() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 92645877);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(92645877);
            C40091KRw c40091KRw = Cne != null ? new C40091KRw(Cne) : null;
            C0Y = c40091KRw;
            interfaceC39780KCt.FzG(cls, c40091KRw, 92645877);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40091KRw) C0Y;
    }
}

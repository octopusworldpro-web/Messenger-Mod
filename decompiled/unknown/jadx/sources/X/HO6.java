package X;

/* loaded from: classes8.dex */
public final class HO6 extends C65073VmG implements InterfaceC51117PaA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HO6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51117PaA
    public /* bridge */ /* synthetic */ InterfaceC51116Pa9 C7k() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 5288931);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(5288931);
            HO5 ho5 = Cne != null ? new HO5(Cne) : null;
            C0Y = ho5;
            interfaceC39780KCt.FzG(cls, ho5, 5288931);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HO5) C0Y;
    }
}

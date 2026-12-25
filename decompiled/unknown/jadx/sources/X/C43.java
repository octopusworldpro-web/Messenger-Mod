package X;

/* loaded from: classes6.dex */
public final class C43 extends C65073VmG implements InterfaceC38895Jqz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38895Jqz
    public /* bridge */ /* synthetic */ KCU CYe() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -893155968);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-893155968);
            C42 c42 = Cne != null ? new C42(Cne) : null;
            C0Y = c42;
            interfaceC39780KCt.FzG(cls, c42, -893155968);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C42) C0Y;
    }
}

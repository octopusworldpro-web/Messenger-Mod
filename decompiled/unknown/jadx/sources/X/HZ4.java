package X;

/* loaded from: classes8.dex */
public final class HZ4 extends C65073VmG implements InterfaceC39430Jzh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HZ4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39430Jzh
    public /* bridge */ /* synthetic */ InterfaceC39775KCo Cib() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HZ3 hz3 = Cne != null ? new HZ3(Cne) : null;
            C0Y = hz3;
            interfaceC39780KCt.FzG(cls, hz3, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HZ3) C0Y;
    }
}

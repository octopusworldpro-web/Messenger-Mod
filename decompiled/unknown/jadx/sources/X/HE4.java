package X;

/* loaded from: classes8.dex */
public final class HE4 extends C65073VmG implements InterfaceC101665isV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HE4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101665isV
    public /* bridge */ /* synthetic */ InterfaceC102018iyC CgW() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HE3 he3 = Cne != null ? new HE3(Cne) : null;
            C0Y = he3;
            interfaceC39780KCt.FzG(cls, he3, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HE3) C0Y;
    }
}

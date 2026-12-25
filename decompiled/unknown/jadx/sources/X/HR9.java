package X;

/* loaded from: classes8.dex */
public final class HR9 extends C65073VmG implements InterfaceC39216JwF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HR9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39216JwF
    public /* bridge */ /* synthetic */ InterfaceC39215JwE CXI() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 266399994);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(266399994);
            HR8 hr8 = Cne != null ? new HR8(Cne) : null;
            C0Y = hr8;
            interfaceC39780KCt.FzG(cls, hr8, 266399994);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HR8) C0Y;
    }
}

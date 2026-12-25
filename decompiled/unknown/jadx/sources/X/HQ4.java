package X;

/* loaded from: classes8.dex */
public final class HQ4 extends C65073VmG implements InterfaceC39207Jw1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HQ4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39207Jw1
    public /* bridge */ /* synthetic */ K7F Dns() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -374028873);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-374028873);
            HQ3 hq3 = Cne != null ? new HQ3(Cne) : null;
            C0Y = hq3;
            interfaceC39780KCt.FzG(cls, hq3, -374028873);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HQ3) C0Y;
    }
}

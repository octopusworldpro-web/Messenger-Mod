package X;

/* loaded from: classes8.dex */
public final class HXC extends C65073VmG implements InterfaceC39377Jyq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HXC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39377Jyq
    public /* bridge */ /* synthetic */ InterfaceC39376Jyp Crc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 883555422);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(883555422);
            HXB hxb = Cne != null ? new HXB(Cne) : null;
            C0Y = hxb;
            interfaceC39780KCt.FzG(cls, hxb, 883555422);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HXB) C0Y;
    }
}

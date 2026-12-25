package X;

/* loaded from: classes8.dex */
public final class HXR extends C65073VmG implements InterfaceC39646K7p {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HXR(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39646K7p
    public InterfaceC38742JoW ARm() {
        return AbstractC32167Gq2.A0d(this);
    }

    @Override // X.InterfaceC39646K7p
    public /* bridge */ /* synthetic */ InterfaceC39386Jyz Cvp() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -234190070);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-234190070);
            HXQ hxq = Cne != null ? new HXQ(Cne) : null;
            C0Y = hxq;
            interfaceC39780KCt.FzG(cls, hxq, -234190070);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HXQ) C0Y;
    }
}

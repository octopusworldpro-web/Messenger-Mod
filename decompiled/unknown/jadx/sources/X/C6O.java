package X;

/* loaded from: classes6.dex */
public final class C6O extends C65073VmG implements InterfaceC81023cEa {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6O(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81023cEa
    public boolean BNG() {
        return this.A00.BSa(1620209145);
    }

    @Override // X.InterfaceC81023cEa
    public C76692avJ Cco() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1478790749);
        if (C0Y == null) {
            C76692avJ CnX = interfaceC39780KCt.CnX(1478790749);
            C0Y = CnX != null ? AbstractC74996aJr.A00(CnX, new C38107JbI(22)) : null;
            interfaceC39780KCt.FzG(cls, C0Y, 1478790749);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C76692avJ) C0Y;
    }
}

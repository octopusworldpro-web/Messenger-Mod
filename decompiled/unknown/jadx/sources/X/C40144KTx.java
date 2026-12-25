package X;

/* renamed from: X.KTx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40144KTx extends C65073VmG implements InterfaceC44843MiW {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40144KTx(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44843MiW
    public /* bridge */ /* synthetic */ InterfaceC44842MiV C1a() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1264809462);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1264809462);
            C40143KTw c40143KTw = Cne != null ? new C40143KTw(Cne) : null;
            C0Y = c40143KTw;
            interfaceC39780KCt.FzG(cls, c40143KTw, -1264809462);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40143KTw) C0Y;
    }
}

package X;

/* renamed from: X.WNk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66300WNk extends C65073VmG implements InterfaceC71691Ymq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66300WNk(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71691Ymq
    public int BaB() {
        return this.A00.BSd(1932333101);
    }

    @Override // X.InterfaceC71691Ymq
    public /* bridge */ /* synthetic */ InterfaceC71723YnM CsQ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2051162494);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2051162494);
            C66299WNj c66299WNj = Cne != null ? new C66299WNj(Cne) : null;
            C0Y = c66299WNj;
            interfaceC39780KCt.FzG(cls, c66299WNj, 2051162494);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C66299WNj) C0Y;
    }
}

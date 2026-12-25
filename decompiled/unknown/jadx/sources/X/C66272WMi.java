package X;

/* renamed from: X.WMi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66272WMi extends C65073VmG implements InterfaceC71524Yk9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66272WMi(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71524Yk9
    public /* bridge */ /* synthetic */ InterfaceC71523Yk8 DqG() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -664008627);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-664008627);
            WMh wMh = Cne != null ? new WMh(Cne) : null;
            C0Y = wMh;
            interfaceC39780KCt.FzG(cls, wMh, -664008627);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (WMh) C0Y;
    }
}

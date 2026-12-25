package X;

/* renamed from: X.HlE, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34266HlE extends C65073VmG implements InterfaceC51362PeI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34266HlE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51362PeI
    public /* bridge */ /* synthetic */ InterfaceC51361PeH E3o() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1901044378);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1901044378);
            C34265HlD c34265HlD = Cne != null ? new C34265HlD(Cne) : null;
            C0Y = c34265HlD;
            interfaceC39780KCt.FzG(cls, c34265HlD, 1901044378);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34265HlD) C0Y;
    }
}

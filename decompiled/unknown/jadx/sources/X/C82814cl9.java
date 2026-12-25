package X;

/* renamed from: X.cl9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82814cl9 extends C65073VmG implements InterfaceC92025fVG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82814cl9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92025fVG
    public /* bridge */ /* synthetic */ InterfaceC92024fVF CeX() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -293463443);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-293463443);
            C82813cl8 c82813cl8 = Cne != null ? new C82813cl8(Cne) : null;
            C0Y = c82813cl8;
            interfaceC39780KCt.FzG(cls, c82813cl8, -293463443);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82813cl8) C0Y;
    }
}

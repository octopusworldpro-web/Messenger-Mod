package X;

/* renamed from: X.TBu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59331TBu extends C65073VmG implements InterfaceC64846ViU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59331TBu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64846ViU
    public /* bridge */ /* synthetic */ InterfaceC64845ViT DwV() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            C59330TBt c59330TBt = Cne != null ? new C59330TBt(Cne) : null;
            C0Y = c59330TBt;
            interfaceC39780KCt.FzG(cls, c59330TBt, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59330TBt) C0Y;
    }
}

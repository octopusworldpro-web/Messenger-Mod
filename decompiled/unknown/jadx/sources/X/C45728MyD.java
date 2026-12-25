package X;

/* renamed from: X.MyD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45728MyD extends C65073VmG implements PWL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45728MyD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PWL
    public /* bridge */ /* synthetic */ PWK Bxm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1632566307);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1632566307);
            C45727MyC c45727MyC = Cne != null ? new C45727MyC(Cne) : null;
            C0Y = c45727MyC;
            interfaceC39780KCt.FzG(cls, c45727MyC, 1632566307);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45727MyC) C0Y;
    }
}

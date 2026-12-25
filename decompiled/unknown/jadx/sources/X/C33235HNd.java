package X;

/* renamed from: X.HNd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33235HNd extends C65073VmG implements InterfaceC51093PZm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33235HNd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51093PZm
    public /* bridge */ /* synthetic */ InterfaceC51092PZl ChZ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C33234HNc c33234HNc = Cne != null ? new C33234HNc(Cne) : null;
            C0Y = c33234HNc;
            interfaceC39780KCt.FzG(cls, c33234HNc, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33234HNc) C0Y;
    }
}

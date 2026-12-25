package X;

/* renamed from: X.WNd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66293WNd extends C65073VmG implements InterfaceC71563Ykm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66293WNd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71563Ykm
    public /* bridge */ /* synthetic */ InterfaceC71562Ykl CHE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1399152957);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1399152957);
            C66292WNc c66292WNc = Cne != null ? new C66292WNc(Cne) : null;
            C0Y = c66292WNc;
            interfaceC39780KCt.FzG(cls, c66292WNc, -1399152957);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C66292WNc) C0Y;
    }
}

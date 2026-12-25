package X;

/* renamed from: X.HkN, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34213HkN extends C65073VmG implements InterfaceC39570K4r {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34213HkN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39570K4r
    public /* bridge */ /* synthetic */ K91 CjZ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C34212HkM c34212HkM = Cne != null ? new C34212HkM(Cne) : null;
            C0Y = c34212HkM;
            interfaceC39780KCt.FzG(cls, c34212HkM, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34212HkM) C0Y;
    }
}

package X;

/* renamed from: X.cUo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81952cUo extends C65073VmG implements InterfaceC92011fV2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81952cUo(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92011fV2
    public /* bridge */ /* synthetic */ InterfaceC92010fV1 BZM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -58807444);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-58807444);
            C81953cUp c81953cUp = Cne != null ? new C81953cUp(Cne) : null;
            C0Y = c81953cUp;
            interfaceC39780KCt.FzG(cls, c81953cUp, -58807444);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C81953cUp) C0Y;
    }
}

package X;

/* loaded from: classes9.dex */
public final class KV3 extends C65073VmG implements InterfaceC44889MjG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KV3(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44889MjG
    public /* bridge */ /* synthetic */ InterfaceC44888MjF BlJ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -608594666);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-608594666);
            KV2 kv2 = Cne != null ? new KV2(Cne) : null;
            C0Y = kv2;
            interfaceC39780KCt.FzG(cls, kv2, -608594666);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KV2) C0Y;
    }
}

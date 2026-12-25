package X;

/* loaded from: classes9.dex */
public final class KVA extends C65073VmG implements InterfaceC44894MjL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KVA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44894MjL
    public /* bridge */ /* synthetic */ InterfaceC45029MlW E6L() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1816405958);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1816405958);
            KV9 kv9 = Cne != null ? new KV9(Cne) : null;
            C0Y = kv9;
            interfaceC39780KCt.FzG(cls, kv9, 1816405958);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KV9) C0Y;
    }
}

package X;

/* renamed from: X.KVf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40178KVf extends C65073VmG implements InterfaceC44923Mjo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40178KVf(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44923Mjo
    public /* bridge */ /* synthetic */ InterfaceC45124Mn3 D7v() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 795689590);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(795689590);
            C40177KVe c40177KVe = Cne != null ? new C40177KVe(Cne) : null;
            C0Y = c40177KVe;
            interfaceC39780KCt.FzG(cls, c40177KVe, 795689590);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40177KVe) C0Y;
    }
}

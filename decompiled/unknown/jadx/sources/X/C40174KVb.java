package X;

/* renamed from: X.KVb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40174KVb extends C65073VmG implements InterfaceC44920Mjl {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40174KVb(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44920Mjl
    public /* bridge */ /* synthetic */ InterfaceC44919Mjk CWf() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1026442562);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1026442562);
            C40173KVa c40173KVa = Cne != null ? new C40173KVa(Cne) : null;
            C0Y = c40173KVa;
            interfaceC39780KCt.FzG(cls, c40173KVa, 1026442562);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40173KVa) C0Y;
    }
}

package X;

/* loaded from: classes6.dex */
public final class C59 extends C65073VmG implements InterfaceC44916Mjh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44916Mjh
    public /* bridge */ /* synthetic */ InterfaceC44915Mjg Cqd() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3433103);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3433103);
            C58 c58 = Cne != null ? new C58(Cne) : null;
            C0Y = c58;
            interfaceC39780KCt.FzG(cls, c58, 3433103);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C58) C0Y;
    }
}

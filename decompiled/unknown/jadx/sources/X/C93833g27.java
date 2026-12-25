package X;

/* renamed from: X.g27, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93833g27 extends C65073VmG implements InterfaceC102176j0o {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93833g27(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102176j0o
    public /* bridge */ /* synthetic */ InterfaceC102244j20 CMt() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 510702676);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(510702676);
            C93832g26 c93832g26 = Cne != null ? new C93832g26(Cne) : null;
            C0Y = c93832g26;
            interfaceC39780KCt.FzG(cls, c93832g26, 510702676);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93832g26) C0Y;
    }

    @Override // X.InterfaceC102176j0o
    public boolean ED0() {
        return this.A00.hasFieldValue(94851343);
    }

    @Override // X.InterfaceC102176j0o
    public int getCount() {
        return AbstractC32166Gq1.A04(this);
    }
}

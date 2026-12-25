package X;

/* renamed from: X.ck7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82750ck7 extends C65073VmG implements InterfaceC80864cC1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82750ck7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC80864cC1
    public /* bridge */ /* synthetic */ InterfaceC80863cC0 D2O() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1170747047);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1170747047);
            C82749ck6 c82749ck6 = Cne != null ? new C82749ck6(Cne) : null;
            C0Y = c82749ck6;
            interfaceC39780KCt.FzG(cls, c82749ck6, 1170747047);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82749ck6) C0Y;
    }
}

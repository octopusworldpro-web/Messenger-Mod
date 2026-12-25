package X;

/* renamed from: X.cjp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82732cjp extends C65073VmG implements InterfaceC44790Mhf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82732cjp(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44790Mhf
    public /* bridge */ /* synthetic */ InterfaceC44789Mhe CA3() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2138939008);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2138939008);
            C82731cjo c82731cjo = Cne != null ? new C82731cjo(Cne) : null;
            C0Y = c82731cjo;
            interfaceC39780KCt.FzG(cls, c82731cjo, 2138939008);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82731cjo) C0Y;
    }
}

package X;

/* renamed from: X.WOx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66339WOx extends C65073VmG implements InterfaceC71662YmN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66339WOx(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71662YmN
    public /* bridge */ /* synthetic */ InterfaceC71661YmM CS2() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3480);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3480);
            C66338WOw c66338WOw = Cne != null ? new C66338WOw(Cne) : null;
            C0Y = c66338WOw;
            interfaceC39780KCt.FzG(cls, c66338WOw, 3480);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C66338WOw) C0Y;
    }
}

package X;

/* renamed from: X.HXy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33516HXy extends C65073VmG implements InterfaceC39406JzJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33516HXy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39406JzJ
    public /* bridge */ /* synthetic */ KBO E8c() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 165542329);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(165542329);
            C33515HXx c33515HXx = Cne != null ? new C33515HXx(Cne) : null;
            C0Y = c33515HXx;
            interfaceC39780KCt.FzG(cls, c33515HXx, 165542329);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33515HXx) C0Y;
    }
}

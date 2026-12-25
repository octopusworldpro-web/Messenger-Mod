package X;

/* renamed from: X.Mxu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45709Mxu extends C65073VmG implements PW3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45709Mxu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PW3
    public /* bridge */ /* synthetic */ PW2 BqF() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96784904);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(96784904);
            C45708Mxt c45708Mxt = Cne != null ? new C45708Mxt(Cne) : null;
            C0Y = c45708Mxt;
            interfaceC39780KCt.FzG(cls, c45708Mxt, 96784904);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45708Mxt) C0Y;
    }
}

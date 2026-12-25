package X;

/* renamed from: X.HTm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33400HTm extends C65073VmG implements InterfaceC71585Yl8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33400HTm(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71585Yl8
    public /* bridge */ /* synthetic */ InterfaceC71739Ync CiB() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C33399HTl c33399HTl = Cne != null ? new C33399HTl(Cne) : null;
            C0Y = c33399HTl;
            interfaceC39780KCt.FzG(cls, c33399HTl, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33399HTl) C0Y;
    }
}

package X;

/* renamed from: X.HJr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33145HJr extends C65073VmG implements InterfaceC39084Ju2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33145HJr(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39084Ju2
    public /* bridge */ /* synthetic */ InterfaceC39744KBj ChB() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C33144HJq c33144HJq = Cne != null ? new C33144HJq(Cne) : null;
            C0Y = c33144HJq;
            interfaceC39780KCt.FzG(cls, c33144HJq, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33144HJq) C0Y;
    }
}

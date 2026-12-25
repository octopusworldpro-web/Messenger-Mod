package X;

/* renamed from: X.TCn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59350TCn extends C65073VmG implements InterfaceC64866Vio {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59350TCn(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64866Vio
    public /* bridge */ /* synthetic */ InterfaceC64865Vin Cj3() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            C59349TCm c59349TCm = Cne != null ? new C59349TCm(Cne) : null;
            C0Y = c59349TCm;
            interfaceC39780KCt.FzG(cls, c59349TCm, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59349TCm) C0Y;
    }
}

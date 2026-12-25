package X;

/* renamed from: X.HFn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33037HFn extends C65073VmG implements InterfaceC101788iuU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33037HFn(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101788iuU
    public /* bridge */ /* synthetic */ InterfaceC101787iuT BBu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 768356679);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(768356679);
            C33036HFm c33036HFm = Cne != null ? new C33036HFm(Cne) : null;
            C0Y = c33036HFm;
            interfaceC39780KCt.FzG(cls, c33036HFm, 768356679);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33036HFm) C0Y;
    }
}

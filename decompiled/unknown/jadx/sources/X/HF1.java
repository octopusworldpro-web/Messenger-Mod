package X;

/* loaded from: classes8.dex */
public final class HF1 extends C65073VmG implements InterfaceC101722itQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HF1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101722itQ
    public /* bridge */ /* synthetic */ InterfaceC101721itP Cgf() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HF0 hf0 = Cne != null ? new HF0(Cne) : null;
            C0Y = hf0;
            interfaceC39780KCt.FzG(cls, hf0, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HF0) C0Y;
    }
}

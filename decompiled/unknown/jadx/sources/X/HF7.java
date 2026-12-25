package X;

/* loaded from: classes8.dex */
public final class HF7 extends C65073VmG implements InterfaceC101727itV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HF7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC101727itV
    public /* bridge */ /* synthetic */ InterfaceC102294j2q Cgg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3386882);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3386882);
            HF6 hf6 = Cne != null ? new HF6(Cne) : null;
            C0Y = hf6;
            interfaceC39780KCt.FzG(cls, hf6, 3386882);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HF6) C0Y;
    }
}

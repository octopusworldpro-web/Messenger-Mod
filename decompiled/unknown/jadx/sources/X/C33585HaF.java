package X;

/* renamed from: X.HaF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33585HaF extends C65073VmG implements K09 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33585HaF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K09
    public /* bridge */ /* synthetic */ KAL DpM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2024087276);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2024087276);
            C33584HaE c33584HaE = Cne != null ? new C33584HaE(Cne) : null;
            C0Y = c33584HaE;
            interfaceC39780KCt.FzG(cls, c33584HaE, -2024087276);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33584HaE) C0Y;
    }
}

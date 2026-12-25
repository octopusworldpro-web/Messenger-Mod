package X;

/* renamed from: X.HaE, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33584HaE extends C65073VmG implements KAL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33584HaE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KAL
    public String Bdz() {
        return this.A00.Cnd(-1349119146);
    }

    @Override // X.KAL
    public /* bridge */ /* synthetic */ KCQ BhZ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1335444549);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1335444549);
            C33583HaD c33583HaD = Cne != null ? new C33583HaD(Cne) : null;
            C0Y = c33583HaD;
            interfaceC39780KCt.FzG(cls, c33583HaD, -1335444549);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33583HaD) C0Y;
    }

    @Override // X.KAL
    public int Dm5() {
        return this.A00.BSd(115180);
    }
}

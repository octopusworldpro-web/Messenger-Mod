package X;

/* renamed from: X.HaT, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33599HaT extends C65073VmG implements KBR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33599HaT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KBR
    public /* bridge */ /* synthetic */ K0F BIJ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -19951839);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-19951839);
            C33598HaS c33598HaS = Cne != null ? new C33598HaS(Cne) : null;
            C0Y = c33598HaS;
            interfaceC39780KCt.FzG(cls, c33598HaS, -19951839);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33598HaS) C0Y;
    }

    @Override // X.KBR
    public int Bud() {
        return this.A00.BSd(-2017242462);
    }

    @Override // X.KBR
    public boolean EDl() {
        return this.A00.hasFieldValue(-2017242462);
    }

    @Override // X.KBR
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}

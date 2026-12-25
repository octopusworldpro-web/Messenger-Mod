package X;

/* renamed from: X.HaK, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33590HaK extends C65073VmG implements KBQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33590HaK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KBQ
    public /* bridge */ /* synthetic */ K0A BII() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -19951839);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-19951839);
            C33589HaJ c33589HaJ = Cne != null ? new C33589HaJ(Cne) : null;
            C0Y = c33589HaJ;
            interfaceC39780KCt.FzG(cls, c33589HaJ, -19951839);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33589HaJ) C0Y;
    }

    @Override // X.KBQ
    public int Bud() {
        return this.A00.BSd(-2017242462);
    }

    @Override // X.KBQ
    public boolean EDl() {
        return this.A00.hasFieldValue(-2017242462);
    }

    @Override // X.KBQ
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}

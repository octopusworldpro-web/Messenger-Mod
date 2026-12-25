package X;

/* renamed from: X.jHc, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103062jHc extends C65073VmG implements InterfaceC108783lBH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103062jHc(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108783lBH
    public /* bridge */ /* synthetic */ l31 Btb() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 909240569);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(909240569);
            C103061jHb c103061jHb = Cne != null ? new C103061jHb(Cne) : null;
            C0Y = c103061jHb;
            interfaceC39780KCt.FzG(cls, c103061jHb, 909240569);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103061jHb) C0Y;
    }

    @Override // X.InterfaceC108783lBH
    public int CHm() {
        return this.A00.BSd(106079);
    }

    @Override // X.InterfaceC108783lBH
    public String CNO() {
        return this.A00.Cnd(134243535);
    }
}

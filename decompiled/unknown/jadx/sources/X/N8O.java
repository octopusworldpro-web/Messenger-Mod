package X;

/* loaded from: classes10.dex */
public final class N8O extends C65073VmG implements BZR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N8O(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BZR
    public String C5o() {
        return this.A00.Cnd(-1221270899);
    }

    @Override // X.BZR
    public /* bridge */ /* synthetic */ BYR CBP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            N8N n8n = Cne != null ? new N8N(Cne) : null;
            C0Y = n8n;
            interfaceC39780KCt.FzG(cls, n8n, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N8N) C0Y;
    }

    @Override // X.BZR
    public String DeF() {
        return AbstractC23096Bae.A15(this);
    }
}

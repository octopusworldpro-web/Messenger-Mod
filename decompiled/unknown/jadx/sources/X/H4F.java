package X;

/* loaded from: classes8.dex */
public final class H4F extends C65073VmG implements InterfaceC38754Joi {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H4F(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38754Joi
    public /* bridge */ /* synthetic */ InterfaceC39589K5k E35() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 429101376);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(429101376);
            H4E h4e = Cne != null ? new H4E(Cne) : null;
            C0Y = h4e;
            interfaceC39780KCt.FzG(cls, h4e, 429101376);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H4E) C0Y;
    }
}

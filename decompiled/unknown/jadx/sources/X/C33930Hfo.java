package X;

/* renamed from: X.Hfo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33930Hfo extends C65073VmG implements K2W {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33930Hfo(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K2W
    public /* bridge */ /* synthetic */ K2V BiS() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1199083787);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1199083787);
            C33929Hfn c33929Hfn = Cne != null ? new C33929Hfn(Cne) : null;
            C0Y = c33929Hfn;
            interfaceC39780KCt.FzG(cls, c33929Hfn, 1199083787);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33929Hfn) C0Y;
    }
}

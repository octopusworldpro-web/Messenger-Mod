package X;

/* renamed from: X.WOm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66328WOm extends C65073VmG implements InterfaceC71651YmC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66328WOm(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71651YmC
    public /* bridge */ /* synthetic */ InterfaceC71650YmB BP1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 94431075);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(94431075);
            C66327WOl c66327WOl = Cne != null ? new C66327WOl(Cne) : null;
            C0Y = c66327WOl;
            interfaceC39780KCt.FzG(cls, c66327WOl, 94431075);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C66327WOl) C0Y;
    }
}

package X;

/* renamed from: X.cmq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82919cmq extends C65073VmG implements InterfaceC92191fY0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82919cmq(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92191fY0
    public boolean BnV() {
        return this.A00.BSa(1180545345);
    }

    @Override // X.InterfaceC92191fY0
    public /* bridge */ /* synthetic */ InterfaceC92124fWr Ckn() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2041474690);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2041474690);
            C82918cmp c82918cmp = Cne != null ? new C82918cmp(Cne) : null;
            C0Y = c82918cmp;
            interfaceC39780KCt.FzG(cls, c82918cmp, -2041474690);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82918cmp) C0Y;
    }
}

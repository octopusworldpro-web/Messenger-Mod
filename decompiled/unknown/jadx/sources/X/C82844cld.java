package X;

/* renamed from: X.cld, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82844cld extends C65073VmG implements InterfaceC92179fXo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82844cld(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92179fXo
    public String BsC() {
        return this.A00.Cnd(2080417808);
    }

    @Override // X.InterfaceC92179fXo
    public /* bridge */ /* synthetic */ InterfaceC92051fVg Ckg() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 336560847);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(336560847);
            C82843clc c82843clc = Cne != null ? new C82843clc(Cne) : null;
            C0Y = c82843clc;
            interfaceC39780KCt.FzG(cls, c82843clc, 336560847);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82843clc) C0Y;
    }
}

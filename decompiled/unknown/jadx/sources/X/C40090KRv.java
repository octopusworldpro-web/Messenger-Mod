package X;

/* renamed from: X.KRv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40090KRv extends C65073VmG implements InterfaceC44750Mh1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40090KRv(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44750Mh1
    public /* bridge */ /* synthetic */ InterfaceC44996Mkz Bv5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1862143381);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1862143381);
            C40089KRu c40089KRu = Cne != null ? new C40089KRu(Cne) : null;
            C0Y = c40089KRu;
            interfaceC39780KCt.FzG(cls, c40089KRu, 1862143381);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40089KRu) C0Y;
    }
}

package X;

/* renamed from: X.KRu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40089KRu extends C65073VmG implements InterfaceC44996Mkz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40089KRu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44996Mkz
    public /* bridge */ /* synthetic */ InterfaceC44749Mh0 BBT() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 860661479);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(860661479);
            C40088KRt c40088KRt = Cne != null ? new C40088KRt(Cne) : null;
            C0Y = c40088KRt;
            interfaceC39780KCt.FzG(cls, c40088KRt, 860661479);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40088KRt) C0Y;
    }

    @Override // X.InterfaceC44996Mkz
    public boolean EPA() {
        return this.A00.BSa(2038328686);
    }
}

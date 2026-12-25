package X;

/* loaded from: classes9.dex */
public final class KR8 extends C65073VmG implements InterfaceC44736Mgn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KR8(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44736Mgn
    public /* bridge */ /* synthetic */ InterfaceC44735Mgm Dug() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            KR7 kr7 = Cne != null ? new KR7(Cne) : null;
            C0Y = kr7;
            interfaceC39780KCt.FzG(cls, kr7, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KR7) C0Y;
    }
}

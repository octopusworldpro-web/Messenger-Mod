package X;

/* loaded from: classes9.dex */
public final class KR5 extends C65073VmG implements InterfaceC44733Mgk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KR5(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC44733Mgk
    public /* bridge */ /* synthetic */ InterfaceC44732Mgj Due() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -816631278);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-816631278);
            KR4 kr4 = Cne != null ? new KR4(Cne) : null;
            C0Y = kr4;
            interfaceC39780KCt.FzG(cls, kr4, -816631278);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KR4) C0Y;
    }
}

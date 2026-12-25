package X;

/* loaded from: classes8.dex */
public final class HQB extends C65073VmG implements Jw5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HQB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.Jw5
    public /* bridge */ /* synthetic */ K7I Dnt() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -374028873);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-374028873);
            HQA hqa = Cne != null ? new HQA(Cne) : null;
            C0Y = hqa;
            interfaceC39780KCt.FzG(cls, hqa, -374028873);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HQA) C0Y;
    }
}

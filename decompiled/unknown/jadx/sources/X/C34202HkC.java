package X;

/* renamed from: X.HkC, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34202HkC extends C65073VmG implements InterfaceC39564K4l {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34202HkC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39564K4l
    public /* bridge */ /* synthetic */ InterfaceC39563K4k DeC() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3556653);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3556653);
            C34201HkB c34201HkB = Cne != null ? new C34201HkB(Cne) : null;
            C0Y = c34201HkB;
            interfaceC39780KCt.FzG(cls, c34201HkB, 3556653);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34201HkB) C0Y;
    }
}

package X;

/* renamed from: X.HBq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32936HBq extends C65073VmG implements InterfaceC38914JrI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32936HBq(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC38914JrI
    public /* bridge */ /* synthetic */ InterfaceC38913JrH CqV() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3433103);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3433103);
            C32935HBp c32935HBp = Cne != null ? new C32935HBp(Cne) : null;
            C0Y = c32935HBp;
            interfaceC39780KCt.FzG(cls, c32935HBp, 3433103);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32935HBp) C0Y;
    }
}

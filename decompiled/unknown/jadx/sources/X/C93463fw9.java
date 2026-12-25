package X;

/* renamed from: X.fw9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93463fw9 extends C65073VmG implements InterfaceC102019iyD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93463fw9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102019iyD
    public /* bridge */ /* synthetic */ InterfaceC102115izl CAa() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C93462fw8 c93462fw8 = Cne != null ? new C93462fw8(Cne) : null;
            C0Y = c93462fw8;
            interfaceC39780KCt.FzG(cls, c93462fw8, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93462fw8) C0Y;
    }

    @Override // X.InterfaceC102019iyD
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}

package X;

/* renamed from: X.Hc9, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33703Hc9 extends C65073VmG implements C8N5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33703Hc9(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8N5
    public /* bridge */ /* synthetic */ InterfaceC164668Ip BSZ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 204466727);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(204466727);
            C33702Hc8 c33702Hc8 = Cne != null ? new C33702Hc8(Cne) : null;
            C0Y = c33702Hc8;
            interfaceC39780KCt.FzG(cls, c33702Hc8, 204466727);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33702Hc8) C0Y;
    }

    @Override // X.C8N5
    public int BqU() {
        return this.A00.BSd(1635686852);
    }

    @Override // X.C8N5
    public String BtC() {
        return this.A00.Cnd(-947395312);
    }

    @Override // X.C8N5
    public boolean DP3() {
        return this.A00.BSa(2103858544);
    }

    @Override // X.C8N5
    public boolean EI2() {
        return this.A00.hasFieldValue(2103858544);
    }

    @Override // X.C8N5
    public String getMessage() {
        return AbstractC32166Gq1.A15(this);
    }
}

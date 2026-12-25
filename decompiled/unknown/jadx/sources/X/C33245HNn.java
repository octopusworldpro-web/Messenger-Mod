package X;

/* renamed from: X.HNn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33245HNn extends C65073VmG implements InterfaceC51645PjI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33245HNn(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51645PjI
    public String BE7() {
        return this.A00.Cnd(-582517280);
    }

    @Override // X.InterfaceC51645PjI
    public String BE8() {
        return this.A00.Cnd(1117510486);
    }

    @Override // X.InterfaceC51645PjI
    public String Bjr() {
        return AbstractC32166Gq1.A18(this);
    }

    @Override // X.InterfaceC51645PjI
    public /* bridge */ /* synthetic */ InterfaceC51421Pfd Cuv() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -991716523);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-991716523);
            C33244HNm c33244HNm = Cne != null ? new C33244HNm(Cne) : null;
            C0Y = c33244HNm;
            interfaceC39780KCt.FzG(cls, c33244HNm, -991716523);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33244HNm) C0Y;
    }

    @Override // X.InterfaceC51645PjI
    public EnumC47610Npp DHl() {
        return (EnumC47610Npp) this.A00.Cna(3506294, EnumC47610Npp.A02);
    }

    @Override // X.InterfaceC51645PjI
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}

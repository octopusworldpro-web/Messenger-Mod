package X;

/* renamed from: X.fyu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93634fyu extends C65073VmG implements InterfaceC102196j1C {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93634fyu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102196j1C
    public String Bes() {
        return this.A00.Cnd(1128191036);
    }

    @Override // X.InterfaceC102196j1C
    public /* bridge */ /* synthetic */ InterfaceC102236j1s CAr() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C93633fyt c93633fyt = Cne != null ? new C93633fyt(Cne) : null;
            C0Y = c93633fyt;
            interfaceC39780KCt.FzG(cls, c93633fyt, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93633fyt) C0Y;
    }

    @Override // X.InterfaceC102196j1C
    public String CxP() {
        return AbstractC92360fap.A0t(this);
    }

    @Override // X.InterfaceC102196j1C
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}

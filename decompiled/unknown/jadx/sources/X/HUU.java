package X;

/* loaded from: classes8.dex */
public final class HUU extends C65073VmG implements InterfaceC71725YnO {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HUU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71725YnO
    public /* bridge */ /* synthetic */ InterfaceC71590YlD ANT() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new HUT(A00);
        }
        return null;
    }

    @Override // X.InterfaceC71725YnO
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC71725YnO
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}

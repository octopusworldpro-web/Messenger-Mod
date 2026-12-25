package X;

/* loaded from: classes8.dex */
public final class HXT extends C65073VmG implements KBK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HXT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KBK
    public /* bridge */ /* synthetic */ InterfaceC39387Jz0 ANa() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new HXS(A00);
        }
        return null;
    }

    @Override // X.KBK
    public InterfaceC39144Jv0 ASS() {
        return AbstractC32167Gq2.A0g(AbstractC32166Gq1.A0U(this));
    }

    @Override // X.KBK
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.KBK
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}

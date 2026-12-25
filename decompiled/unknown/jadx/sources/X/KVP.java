package X;

/* loaded from: classes9.dex */
public final class KVP extends C65073VmG implements InterfaceC45032MlZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KVP(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45032MlZ
    public /* bridge */ /* synthetic */ InterfaceC44901MjS ANJ() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new KVO(A00);
        }
        return null;
    }

    @Override // X.InterfaceC45032MlZ
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}

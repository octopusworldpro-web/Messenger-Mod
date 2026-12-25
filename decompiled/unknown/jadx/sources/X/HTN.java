package X;

/* loaded from: classes8.dex */
public final class HTN extends C65073VmG implements InterfaceC39274JxB {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HTN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39274JxB
    public /* bridge */ /* synthetic */ InterfaceC39273JxA ANS() {
        InterfaceC39780KCt A00 = InterfaceC39780KCt.A00((C65073VmG) this);
        if (A00 != null) {
            return new HTM(A00);
        }
        return null;
    }
}

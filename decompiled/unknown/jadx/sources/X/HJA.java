package X;

/* loaded from: classes8.dex */
public final class HJA extends C65073VmG implements C8L5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HJA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8L5
    public C34736Hso AT9() {
        C3I9 A0U = AbstractC32166Gq1.A0U(this);
        if (A0U.fulfillsType("MessageThread")) {
            return (C34736Hso) A0U.getCachedNullableReinterpret(808168952, C34736Hso.class, 1517090099);
        }
        return null;
    }

    @Override // X.C8L5
    public /* bridge */ /* synthetic */ C8NL ATM() {
        InterfaceC39780KCt G2x = this.A00.G2x("MessengerGlobalGroupThread", -858609990);
        if (G2x != null) {
            return new C103228jKI(G2x);
        }
        return null;
    }
}

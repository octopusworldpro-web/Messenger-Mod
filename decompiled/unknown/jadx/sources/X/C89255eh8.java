package X;

/* renamed from: X.eh8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89255eh8 implements InterfaceC91579fNa {
    public final EnumC84180dC6 A00;
    public final C86969dzY A01;
    public final InterfaceC91577fNY A02;

    public C89255eh8(EnumC84180dC6 enumC84180dC6, InterfaceC91577fNY interfaceC91577fNY) {
        C65054Vlt.A13(interfaceC91577fNY);
        this.A02 = interfaceC91577fNY;
        this.A00 = enumC84180dC6;
        this.A01 = new C86969dzY();
    }

    @Override // X.InterfaceC91579fNa
    public InterfaceC91578fNZ AhO(C87361e8F c87361e8F, boolean z) {
        if (z) {
            return new C89250eh3();
        }
        return new C89249eh2(this.A00, c87361e8F, this.A01, this.A02);
    }

    @Override // X.InterfaceC91579fNa
    public /* synthetic */ InterfaceC91578fNZ AhP(C87223e4v c87223e4v, C87361e8F c87361e8F, boolean z) {
        return AhO(c87361e8F, z);
    }
}

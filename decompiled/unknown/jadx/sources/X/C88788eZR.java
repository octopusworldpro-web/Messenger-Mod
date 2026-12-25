package X;

/* renamed from: X.eZR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88788eZR implements InterfaceC91663fPC {
    public C21085AYe A00;
    public C81716cQu A01;
    public C21080AXz A02;
    public InterfaceC91765fQy A03;
    public Integer A04;

    @Override // X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
        InterfaceC91765fQy interfaceC91765fQy2 = this.A03;
        if (interfaceC91765fQy2 != null && interfaceC91765fQy2 != interfaceC91765fQy) {
            this.A02.A00(EnumC84233dD6.A0U);
        }
        this.A03 = interfaceC91765fQy;
    }

    @Override // X.InterfaceC91663fPC
    public void AnQ() {
        C81716cQu c81716cQu = this.A01;
        if (c81716cQu != null) {
            c81716cQu.A02();
            this.A01 = null;
        }
        this.A03 = null;
    }

    @Override // X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
    }

    @Override // X.InterfaceC91663fPC
    public void release() {
    }
}

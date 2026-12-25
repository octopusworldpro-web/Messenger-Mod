package X;

/* renamed from: X.cPc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81636cPc implements InterfaceC91319fIu {
    public int A00;
    public InterfaceC91319fIu A02;
    public C8GF A03;
    public boolean A05;
    public boolean A06;
    public InterfaceC91319fIu A01 = new C81645cPl();
    public InterfaceC81702cQg A04 = InterfaceC81702cQg.A00;

    @Override // X.InterfaceC91319fIu
    public /* bridge */ /* synthetic */ InterfaceC91890fT5 AiH() {
        InterfaceC91319fIu interfaceC91319fIu = this.A02;
        InterfaceC91890fT5 AiH = interfaceC91319fIu != null ? interfaceC91319fIu.AiH() : null;
        int i = this.A00;
        C8GF c8gf = this.A03;
        c8gf.getClass();
        C81648cPo c81648cPo = AiH == null ? null : new C81648cPo(c8gf);
        InterfaceC91890fT5 AiH2 = this.A01.AiH();
        C65054Vlt.A0r(AiH2);
        return new C81646cPm(c81648cPo, AiH, AiH2, c8gf, this.A04, i, this.A06, this.A05);
    }
}

package X;

/* loaded from: classes9.dex */
public final class KP4 extends KPK {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public C42156LQj A04;
    public InterfaceC44699MgC A05;
    public InterfaceC44699MgC A06;
    public Integer A07;

    public KP4(C25611Wa c25611Wa) {
        super(c25611Wa);
        this.A04 = C42156LQj.A00;
        this.A07 = C0PC.A00;
    }

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        C3G4 c3g4;
        C65054Vlt.A13(c42017LKu);
        InterfaceC44699MgC interfaceC44699MgC = this.A06;
        InterfaceC44699MgC interfaceC44699MgC2 = this.A05;
        C3G4 c3g42 = null;
        if (interfaceC44699MgC == null) {
            if (interfaceC44699MgC2 == null) {
                return null;
            }
            interfaceC44699MgC2.ElM(C2LD.A09, this.A03);
            interfaceC44699MgC2.ElM(C2LD.A03, this.A00);
            interfaceC44699MgC2.ElM(C2LD.A08, this.A02);
            interfaceC44699MgC2.ElM(C2LD.A04, this.A01);
            return interfaceC44699MgC2.AYA(c42017LKu);
        }
        if (interfaceC44699MgC2 == null) {
            throw AnonymousClass001.A0Q();
        }
        C25631Wc c25631Wc = super.A03;
        C25611Wa c25611Wa = super.A02;
        int A01 = c25631Wc.A01(AbstractC42691LiN.A00(EnumC41830L6k.A0G, c25611Wa) / 2.0f);
        InterfaceC44699MgC interfaceC44699MgC3 = this.A05;
        EnumC41806L5m Dzq = interfaceC44699MgC3 != null ? interfaceC44699MgC3.Dzq() : null;
        EnumC41806L5m enumC41806L5m = EnumC41806L5m.A03;
        boolean A1U = AnonymousClass001.A1U(Dzq, enumC41806L5m);
        InterfaceC44699MgC interfaceC44699MgC4 = this.A06;
        int i = (interfaceC44699MgC4 == null || interfaceC44699MgC4.Dzq() != enumC41806L5m) ? 0 : 1;
        C2L4 A00 = this.A07 == C0PC.A00 ? AbstractC42031LLk.A00(c25611Wa, "FDSButtonGroup") : AbstractC55362ro.A01(c25611Wa, "FDSButtonGroup");
        A00.A1h(C2LD.A09, this.A03 - A01);
        A00.A1h(C2LD.A03, this.A00 - A01);
        A00.A1h(C2LD.A08, this.A02 - A01);
        A00.A1h(C2LD.A04, this.A01 - A01);
        A00.A0L();
        A00.A0V(0.0f);
        InterfaceC44699MgC interfaceC44699MgC5 = this.A05;
        if (interfaceC44699MgC5 != null) {
            interfaceC44699MgC5.ElM(C2LD.A02, A01);
            interfaceC44699MgC5.Eon(A1U ? 45.0f : 0.0f);
            interfaceC44699MgC5.Ay9(i ^ 1);
            c3g4 = interfaceC44699MgC5.AYA(c42017LKu);
        } else {
            c3g4 = null;
        }
        A00.A27(c3g4);
        InterfaceC44699MgC interfaceC44699MgC6 = this.A06;
        if (interfaceC44699MgC6 != null) {
            interfaceC44699MgC6.ElM(C2LD.A02, A01);
            interfaceC44699MgC6.Eon(i != 0 ? 45 : 0);
            interfaceC44699MgC6.Ay9(!A1U ? 1 : 0);
            c3g42 = interfaceC44699MgC6.AYA(c42017LKu);
        }
        A00.A27(c3g42);
        A00.A05 = (!A1U || i == 0) ? EnumC99294w8.A02 : EnumC99294w8.A03;
        return A00;
    }

    @Override // X.KPK
    public void A0Q(C2LD c2ld, int i) {
        C65054Vlt.A13(c2ld);
        C2LD c2ld2 = C2LD.A02;
        if (c2ld == c2ld2 || c2ld == C2LD.A05 || c2ld == C2LD.A06 || c2ld == C2LD.A08) {
            this.A02 = i;
        }
        if (c2ld == c2ld2 || c2ld == C2LD.A05 || c2ld == C2LD.A07 || c2ld == C2LD.A04) {
            this.A01 = i;
        }
        if (c2ld == c2ld2 || c2ld == C2LD.A0A || c2ld == C2LD.A09) {
            this.A03 = i;
        }
        if (c2ld == c2ld2 || c2ld == C2LD.A0A || c2ld == C2LD.A03) {
            this.A00 = i;
        }
    }
}

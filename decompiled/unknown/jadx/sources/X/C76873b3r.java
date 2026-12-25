package X;

/* renamed from: X.b3r, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76873b3r implements InterfaceC31997GmG {
    public final /* synthetic */ C72349Yzz A00;
    public final /* synthetic */ AbstractC27970E6y A01;

    public C76873b3r(C72349Yzz c72349Yzz, AbstractC27970E6y abstractC27970E6y) {
        this.A00 = c72349Yzz;
        this.A01 = abstractC27970E6y;
    }

    @Override // X.InterfaceC31997GmG
    public void AVW() {
        C76689avF c76689avF = this.A00.A02;
        EnumC73473Zry enumC73473Zry = EnumC73473Zry.A02;
        C65054Vlt.A13(c76689avF);
        c76689avF.A0C(new VRH(enumC73473Zry, 3));
    }

    @Override // X.InterfaceC31997GmG
    public void EvU(int i) {
        EnumC73473Zry enumC73473Zry;
        C76689avF c76689avF = this.A00.A02;
        if (i == 1) {
            enumC73473Zry = EnumC73473Zry.A04;
        } else if (i == 2) {
            enumC73473Zry = EnumC73473Zry.A03;
        } else {
            if (i != 3) {
                throw C0PJ.A05("SystemAutofillEventType - Unknown type: ", i);
            }
            enumC73473Zry = EnumC73473Zry.A05;
        }
        C65054Vlt.A13(c76689avF);
        c76689avF.A0C(new VRH(enumC73473Zry, 3));
    }

    @Override // X.InterfaceC31997GmG
    public void FyH() {
        C76689avF c76689avF = this.A00.A02;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        C65054Vlt.A17(abstractC76874b3s, 0);
        if (AbstractC76645au1.A03(abstractC76874b3s, false)) {
            return;
        }
        AbstractC76663auX.A04(ZsW.A0A, c76689avF, this.A01, 1);
    }

    @Override // X.InterfaceC31997GmG
    public void GGk() {
        C74753aFh c74753aFh = this.A00.A02.A0H.A04;
        C65054Vlt.A13(c74753aFh);
        c74753aFh.A09 = true;
    }
}

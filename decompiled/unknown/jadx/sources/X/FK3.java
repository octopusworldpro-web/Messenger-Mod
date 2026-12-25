package X;

/* loaded from: classes7.dex */
public final class FK3 {
    public static final FK3 A00 = new FK3();

    public final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28190EKj c28190EKj, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(c28190EKj, 0);
        interfaceC05310Qg.Gen(711019820);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c28190EKj) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            E1X e1x = c28190EKj.A00;
            interfaceC05310Qg.GeV(390252633, e1x);
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e1x.A0B);
            if (((C28455EUz) A03.getValue()).A01 != null) {
                AbstractC28606EaT.A00(interfaceC05310Qg, interfaceC101521ipr2, e1x, AbstractC27625Dw5.A04(A0D << 3, 8), 0, ((C28455EUz) AbstractC27618Dvy.A0e(interfaceC05310Qg, A03, -786949363)).A07, z);
            } else {
                interfaceC05310Qg.Gel(-786756202);
            }
            AbstractC27619Dvz.A19(interfaceC05310Qg);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(this, c28190EKj, interfaceC101521ipr2, i, i2, 6, z));
        }
    }
}

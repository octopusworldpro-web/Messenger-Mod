package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FCO {
    public static final float[] A00 = {0.0f, 0.1f, 0.35f, 0.65f, 0.9f, 1.0f};

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, float f, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1737776554);
        int A07 = (i & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A07 |= 48;
        } else if ((i & 48) == 0) {
            A07 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            long j = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A03;
            F7g f7g = (F7g) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A02);
            InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(AbstractC27617Dvx.A0C(interfaceC101521ipr2), (f - f7g.A0G) + 20.0f);
            boolean A1S = AbstractC27617Dvx.A1S(interfaceC05310Qg, j, interfaceC05310Qg.AbO(f7g));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K == C05300Qf.A00) {
                A0K = new C58230Slj(j, f7g, 28);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC29443FWz.A03(interfaceC05310Qg, J8R.A01(A0J, (Function1) A0K), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GX5(interfaceC101521ipr2, f, i, i2, 3));
        }
    }
}

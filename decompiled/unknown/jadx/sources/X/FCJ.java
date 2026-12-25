package X;

import com.facebook.common.dextricks.RuntimeInternals;

/* loaded from: classes7.dex */
public abstract class FCJ {
    public static final C97913hQx A00 = new C97913hQx();

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw, C27720Dxi c27720Dxi, String str, int i, int i2, long j) {
        InterfaceC31686Ggt AtB;
        int i3;
        float f;
        C27720Dxi c27720Dxi2;
        C27720Dxi A01;
        AbstractC97451hGw abstractC97451hGw2 = abstractC97451hGw;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1U = AbstractC213719y.A1U(str, c27720Dxi);
        interfaceC05310Qg.Gen(-1783988926);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c27720Dxi);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27626Dw6.A0D(interfaceC05310Qg, j);
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A1W(interfaceC05310Qg, abstractC97451hGw2, 32768, i) ? 16384 : 8192;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i5 != 0) {
                abstractC97451hGw2 = null;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = C30314Ftm.A00;
                C05370Qn.A0y(c05370Qn, A0K);
            }
            if (!FQC.A02((InterfaceC32053Gnd) A0K, str)) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 1;
                    AbstractC27617Dvx.A1L(AtB, new C31227GYq(interfaceC101521ipr2, abstractC97451hGw2, c27720Dxi, str, i, i2, i3, j));
                }
                return;
            }
            long j2 = c27720Dxi.A02.A01;
            if (C98223hbN.A03(j2)) {
                interfaceC05310Qg.Gel(-888099510);
                f = ((InterfaceC31976Glu) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04)).GiC(j2) * 1.174f;
                C05370Qn.A13(c05370Qn, A1U);
                FYV.A09(j2);
                c27720Dxi2 = C27720Dxi.A01(null, c27720Dxi, null, null, null, A00, null, null, null, A1U ? 1 : 0, A1U ? 1 : 0, A1U ? 1 : 0, 15597567, 0L, 0L, 0L, FYV.A05(AbstractC27622Dw2.A01(j2) * 1.174f, j2 & 1095216660480L));
            } else {
                interfaceC05310Qg.Gel(-888009579);
                C05370Qn.A13(c05370Qn, A1U);
                f = 20.0f;
                c27720Dxi2 = c27720Dxi;
            }
            EnumC28134EHu enumC28134EHu = (EnumC28134EHu) EnumC28134EHu.A01.get(str);
            if (enumC28134EHu != null) {
                interfaceC05310Qg.Gel(-887027468);
                AbstractC27717Dxf.A08(interfaceC05310Qg, AbstractC57943Sh1.A06(AbstractC27716Dxe.A0L(interfaceC101521ipr2, f), (0.0625f * f) / 2.0f), AbstractC96560gyN.A00(interfaceC05310Qg, enumC28134EHu.iconRes, A1U ? 1 : 0));
            } else if (abstractC97451hGw2 != null) {
                interfaceC05310Qg.Gel(-887422749);
                AbstractC27717Dxf.A07(interfaceC05310Qg, AbstractC57943Sh1.A06(AbstractC27716Dxe.A0L(interfaceC101521ipr2, f), (0.0625f * f) / 2.0f), null, abstractC97451hGw2, str, 8 | ((A0D >> 12) & 14) | ((A0D << 3) & 112), 120);
            } else {
                interfaceC05310Qg.Gel(-887209934);
                InterfaceC101521ipr A0T = AbstractC27624Dw4.A0T(AbstractC27716Dxe.A0L(interfaceC101521ipr2, f), true);
                A01 = C27720Dxi.A01(null, c27720Dxi2, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
                AbstractC98301hdq.A0E(interfaceC05310Qg, A0T, A01, str, A0D & 14);
            }
            C05370Qn.A13(c05370Qn, A1U);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 2;
            AbstractC27617Dvx.A1L(AtB, new C31227GYq(interfaceC101521ipr2, abstractC97451hGw2, c27720Dxi, str, i, i2, i3, j));
        }
    }
}

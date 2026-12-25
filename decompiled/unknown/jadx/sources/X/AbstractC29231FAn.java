package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.AvatarSharePresentationData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FAn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29231FAn {
    public static final void A00(C92739fie c92739fie, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AvatarSharePresentationData avatarSharePresentationData, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1829459365);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, avatarSharePresentationData, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c92739fie);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        boolean z = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A052 = FYS.A05(AbstractC27617Dvx.A0E(FYU.A08(EWY.A00(AbstractC27617Dvx.A0C(AbstractC27716Dxe.A0N(interfaceC101521ipr2, 220.0f)), 1.0f), c92739fie), FUI.A02(interfaceC05310Qg).A02), AbstractC27617Dvx.A0M(0), avatarSharePresentationData.A01, function0, true);
            int i4 = A05 & 14;
            if (i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(avatarSharePresentationData))) {
                z = true;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (z || A0K == C05300Qf.A00) {
                A0K = new C52269PuE(avatarSharePresentationData, 29);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A052, A0K, false);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A053 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A053);
            AbstractC27626Dw6.A0e(c05370Qn).A4W(interfaceC05310Qg, AbstractC27716Dxe.A01, avatarSharePresentationData, i4 | 48);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(c92739fie, interfaceC101521ipr2, avatarSharePresentationData, function0, i, i2, 37));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A01(C92739fie c92739fie, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AvatarSharePresentationData avatarSharePresentationData, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        boolean A1Y = AbstractC166128Os.A1Y(avatarSharePresentationData, c92739fie, function0);
        interfaceC05310Qg.Gen(1443851065);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, avatarSharePresentationData, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c92739fie);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1M(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            FWS A02 = FUI.A02(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C29319FNx c29319FNx = (C29319FNx) AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A04);
            float f = c29319FNx.A03;
            float f2 = c29319FNx.A04;
            C92739fie A04 = AbstractC98234hbg.A04(f, f, f, f2);
            boolean z = avatarSharePresentationData.A05;
            C92739fie A042 = z ? AbstractC98234hbg.A04(f2, f, f, f) : c92739fie;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr Ghs = interfaceC101521ipr3.Ghs(c27826Dzx);
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A01 = FUV.A01(AbstractC29481FYz.A02(), interfaceC05310Qg, interfaceC101167igq);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A01);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            if (z) {
                interfaceC05310Qg.Gel(835442646);
                interfaceC101521ipr2 = null;
                A00(A04, interfaceC05310Qg, null, avatarSharePresentationData, function0, (A05 & 14) | (A05 & 896), 8);
            } else {
                interfaceC101521ipr2 = null;
                interfaceC05310Qg.Gel(835532019);
            }
            C05370Qn.A13(c05370Qn, false);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A08 = FYU.A08(AbstractC57943Sh1.A0A(c27826Dzx, 0.0f, 0.0f, 32.0f, 0.0f), A042);
            C98273hck A0R = AbstractC27626Dw6.A0R(c05370Qn);
            InterfaceC101521ipr A032 = AbstractC57943Sh1.A03(AbstractC27617Dvx.A0E(A08, A0R != null ? A0R.A00 : A02.A03));
            InterfaceC101443io3 A023 = FUV.A02(AbstractC29481FYz.A00(), interfaceC05310Qg, interfaceC101167igq, 6);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A032);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
            InterfaceC101443io3 A024 = FUV.A02(AbstractC29481FYz.A02(), interfaceC05310Qg, interfaceC101167igq, 6);
            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A024, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
            String str = avatarSharePresentationData.A04;
            if (str == null) {
                interfaceC05310Qg.Gel(721719293);
            } else {
                interfaceC05310Qg.Gel(721719294);
                FZM.A07(interfaceC05310Qg, FUI.A03(interfaceC05310Qg).A00, str);
            }
            C05370Qn.A13(c05370Qn, false);
            FZM.A0E(interfaceC05310Qg, avatarSharePresentationData.A03);
            C05370Qn.A13(c05370Qn, A1Y);
            AbstractC29483FZc.A04(interfaceC05310Qg, interfaceC101521ipr2, FWS.A03(interfaceC05310Qg), interfaceC101521ipr2, avatarSharePresentationData.A01, function0, RuntimeInternals.IOPRIO_BACKGROUND, (A05 << 6) & 57344, 16110, A1Y);
            C05370Qn.A13(c05370Qn, A1Y);
            C05370Qn.A13(c05370Qn, A1Y);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(c92739fie, interfaceC101521ipr3, avatarSharePresentationData, function0, i, i2, 38));
        }
    }
}

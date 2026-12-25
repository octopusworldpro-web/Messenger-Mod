package X;

import androidx.compose.ui.Alignment;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FRL {
    public static final C98413hkt A00 = AbstractC27619Dvz.A06(AbstractC28946EgB.A01, 150);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, boolean z) {
        InterfaceC101521ipr A0A;
        InterfaceC101521ipr A0L;
        Alignment alignment;
        InterfaceC101521ipr A0V;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(41941824);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132025269);
            C92739fie A032 = AbstractC98234hbg.A03(28.0f);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            long j = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0k;
            long j2 = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0Y;
            InterfaceC101521ipr A0M = AbstractC27618Dvy.A0M(interfaceC101521ipr2);
            if (z) {
                A0L = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn, -346096880, false);
                A0A = A0L;
            } else {
                A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, -346018667);
                boolean A1F = AbstractC27623Dw3.A1F(A03) | interfaceC05310Qg.AbN(j2);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1F || A0K == C05300Qf.A00) {
                    A0K = new C64110VRm(function0, j2, 31);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                InterfaceC101521ipr A002 = J8R.A00(A0A, (Function1) A0K);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                InterfaceC101521ipr A01 = FYS.A01((InterfaceC101545iqW) AbstractC27622Dw2.A0c(c05370Qn, A0K2, obj, A0K2), A002, AbstractC27617Dvx.A0M(0), function02);
                boolean AbO = interfaceC05310Qg.AbO(A02);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K3 == obj) {
                    A0K3 = AbstractC27620Dw0.A12(c05370Qn, A02, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
                }
                A0L = AbstractC27618Dvy.A0L(AbstractC96287gtl.A00(new C98476hm1(new C98476hm1(C98219hbH.A03(interfaceC05310Qg).A0G, C98219hbH.A03(interfaceC05310Qg).A02), C98219hbH.A03(interfaceC05310Qg).A03), AbstractC27618Dvy.A0W(A01, A0K3, false)));
                C05370Qn.A13(c05370Qn, false);
            }
            InterfaceC101521ipr Ghs = A0M.Ghs(A0L);
            InterfaceC101443io3 A0L2 = AbstractC27617Dvx.A0L(false);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function03 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L2, A0A2, A013, A012);
            if (z) {
                interfaceC05310Qg.Gel(2060922042);
                boolean A1F2 = AbstractC27623Dw3.A1F(A03);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1F2 || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27619Dvz.A0t(c05370Qn, function0, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
                }
                alignment = null;
                A0V = AbstractC27617Dvx.A0E(AbstractC27617Dvx.A0F(A0A, A0K4), AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A03);
            } else {
                interfaceC05310Qg.Gel(2061086032);
                InterfaceC101521ipr A0P = AbstractC27716Dxe.A0P(AbstractC27716Dxe.A0R(A0A, Float.NaN, 560.0f), Float.NaN, 650.0f);
                boolean A1F3 = AbstractC27623Dw3.A1F(A03);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1F3 || A0K5 == C05300Qf.A00) {
                    A0K5 = AbstractC27619Dvz.A0t(c05370Qn, function0, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                }
                alignment = null;
                InterfaceC101521ipr A033 = AbstractC29373FTc.A03(AbstractC27617Dvx.A0E(FYU.A08(AbstractC97480hHb.A00(AbstractC27617Dvx.A0F(A0P, A0K5), A032, 8.0f, 4, j, j), A032), AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A03), A032, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A04);
                Unit unit = Unit.INSTANCE;
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A0K6 == C05300Qf.A00) {
                    A0K6 = C29604FcN.A00;
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                A0V = AbstractC27618Dvy.A0V(A033, A0K6, unit);
            }
            C05370Qn.A13(c05370Qn, false);
            AbstractC96283gth.A00(interfaceC05310Qg, alignment, A0V, AbstractC92426fbz.A00(interfaceC05310Qg, new C31499Gdo(interfaceC102348j4H, 32), 1211110628), 3072, 6, false);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31446Gcx(function0, interfaceC102348j4H, function02, interfaceC101521ipr2, i, i2, 12, z));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z) {
        interfaceC05310Qg.Gen(1105443090);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC27619Dvz.A07(AbstractC29404FUw.A00, true), new C64233VWg(17, interfaceC102337j43, interfaceC101521ipr, z), -542835630);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(i, i2, 30, interfaceC101521ipr, interfaceC102337j43, z));
        }
    }
}

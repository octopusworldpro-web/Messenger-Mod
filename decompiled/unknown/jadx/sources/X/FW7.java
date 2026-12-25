package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Alignment;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FW7 {
    public static final C51192jn A00;

    static {
        C51202jo A002 = C51192jn.A00();
        A002.A08(InterfaceC51212jp.A01);
        A002.A0c = true;
        A00 = new C51192jn(A002);
    }

    public static final void A00(android.net.Uri uri, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2, boolean z) {
        C98605hoA c98605hoA;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-563155797);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, uri) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            boolean AbO = interfaceC05310Qg.AbO(uri);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            boolean AbO2 = interfaceC05310Qg.AbO(uri);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K2 == C05300Qf.A00) {
                A0K2 = new C27678Dx1(mutableState, 3);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC57994Shq abstractC57994Shq = (AbstractC57994Shq) A0K2;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A06(AbstractC27716Dxe.A0Q(interfaceC101521ipr2, 80.0f, 120.0f), 8.0f), A0X.A0H);
            InterfaceC101443io3 A0X2 = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X2, A0A, A01, A05);
            C29552FbU c29552FbU = C29552FbU.A00;
            if (AbstractC27621Dw1.A1T(mutableState)) {
                c98605hoA = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1848623049);
                A02(interfaceC05310Qg, c29552FbU.AAp(C29294FDd.A09, c98605hoA), 0, 0);
                C05370Qn.A13(c05370Qn, false);
            } else {
                boolean A1W = AbstractC27618Dvy.A1W(interfaceC05310Qg, uri, -1848528065);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1W || A0K3 == C05300Qf.A00) {
                    A0K3 = C6fm.A03(uri, null);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                c98605hoA = InterfaceC101521ipr.A00;
                AbstractC97516hIH.A00(interfaceC05310Qg, AbstractC27716Dxe.A01, null, FDV.A00, null, abstractC57994Shq, A00, (InterfaceC31905GkY) A0K3, "HatchContactSupportAttachment", FZS.A02(interfaceC05310Qg, 2132019329), 12585990, 800, false);
                C05370Qn.A13(c05370Qn, false);
            }
            AbstractC97451hGw A002 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542035, 0);
            String A02 = FZS.A02(interfaceC05310Qg, 2132019332);
            C92900flM A0B = AbstractC27619Dvz.A0B(A0X.A0T);
            Alignment alignment = C29294FDd.A0D;
            AbstractC27717Dxf.A06(interfaceC05310Qg, AbstractC27716Dxe.A0C(AbstractC27716Dxe.A02(alignment, AbstractC27716Dxe.A0O(AbstractC57943Sh1.A06(FYS.A08(c29552FbU.AAp(alignment, c98605hoA), null, function0, 0, z), 8.0f), 40.0f, 40.0f), false)), A0B, A002, A02);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(uri, interfaceC101521ipr2, function0, i, i2, 21, z));
        }
    }

    public static final void A01(InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, Function1 function1, Function1 function12, InterfaceC102337j43 interfaceC102337j43, int i, boolean z, boolean z2) {
        AbstractC27620Dw0.A1L(interfaceC31941GlD, interfaceC102337j43);
        C65054Vlt.A0x(function1);
        C65054Vlt.A0y(function12);
        interfaceC05310Qg.Gen(612934939);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function12);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01);
            InterfaceC102348j4H interfaceC102348j4H = AbstractC28898EfK.A00;
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0V, AbstractC27619Dvz.A1S(interfaceC05310Qg, interfaceC102337j43, AbstractC27622Dw2.A1L(A0D), AbstractC27622Dw2.A1O(57344, A0D, 16384)), AnonymousClass002.A0y(A0D & 7168, 2048)) | ((458752 & A0D) == 131072);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K == C05300Qf.A00) {
                A0K = new VV0(A0V, function1, function12, interfaceC102337j43, 8, z, z2);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FZQ.A06(interfaceC31941GlD, interfaceC05310Qg, (Function1) A0K, interfaceC102348j4H, (A0D & 14) | 384);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31208GXx(interfaceC31941GlD, function1, function12, interfaceC102337j43, i, z, z2));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(1793120041);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0G(interfaceC101521ipr), AbstractC96560gyN.A00(interfaceC05310Qg, AbstractC27623Dw3.A0m(c05370Qn).A02 != null ? 2132542389 : 2132542056, 0), AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A0e);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 81);
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-45839779);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0J |= 384;
        } else if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            C018109k c018109k = new C018109k();
            boolean A1O = AbstractC27619Dvz.A1O(A0J);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = new C57927Sgl(function1, 14);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            C92681fhf A0F = AbstractC27618Dvy.A0F(c018109k, interfaceC05310Qg, A0K);
            InterfaceC101521ipr A0D = AbstractC27617Dvx.A0D(interfaceC101521ipr2, AbstractC27623Dw3.A0n(c05370Qn).A0b);
            AbstractC97451hGw A002 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542031, 0);
            String A02 = FZS.A02(interfaceC05310Qg, 2132019326);
            boolean A1O2 = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0R, A0F);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1O2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27625Dw5.A0w(c05370Qn, A0F, A0R, 16);
            }
            AbstractC27680Dx4.A01(interfaceC05310Qg, A0D, A002, A02, (Function0) A0K2, 0.0f, 0.0f, ((A0J << 12) & 57344) | 8, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, 0L, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31488Gdd(i, i2, 32, function1, interfaceC101521ipr2, z));
        }
    }
}

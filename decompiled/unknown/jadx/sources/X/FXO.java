package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.meta.hatch.ui.chat.view.HatchModelLockSupportViewModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FXO {
    public static C02460Cn A00(InterfaceC05310Qg interfaceC05310Qg, int i) {
        return new C02460Cn(Integer.valueOf(i), FZS.A02(interfaceC05310Qg, i));
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1964810474);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatClient hatchChatClient = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01).A0T;
            C65054Vlt.A17(hatchChatClient, 0);
            EAW eaw = new EAW();
            eaw.A00 = hatchChatClient;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            HatchModelLockSupportViewModel hatchModelLockSupportViewModel = (HatchModelLockSupportViewModel) AbstractC67613c3.A00(eaw, A00, AbstractC27623Dw3.A0g(A00), null, AbstractC213519w.A1E(HatchModelLockSupportViewModel.class));
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, hatchModelLockSupportViewModel.A04);
            if (C65054Vlt.areEqual(A03.getValue(), C30355FuV.A00)) {
                interfaceC05310Qg.Gel(-1854154097);
                Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
                Unit unit = Unit.INSTANCE;
                boolean AbQ = interfaceC05310Qg.AbQ(A0N);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K == C05300Qf.A00) {
                    A0K = GWM.A00(c05370Qn, A0N, 7);
                }
                AbstractC27617Dvx.A14(interfaceC05310Qg, A0K, unit);
            } else {
                interfaceC05310Qg.Gel(-1854033972);
            }
            C05370Qn.A13(c05370Qn, false);
            A06(interfaceC05310Qg, hatchModelLockSupportViewModel, 8);
            boolean areEqual = C65054Vlt.areEqual(A03.getValue(), C30353FuT.A00);
            Object[] objArr = new Object[0];
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K2 == obj) {
                A0K2 = AbstractC27619Dvz.A0p(c05370Qn, 47);
            }
            MutableState A0F = AbstractC27625Dw5.A0F(interfaceC05310Qg, A0K2, objArr);
            C98454hlb A002 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27624Dw4.A0j(interfaceC05310Qg, c05370Qn, obj);
            Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
            InterfaceC32055Gnf A0W2 = AbstractC27622Dw2.A0W(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025713);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            Object[] objArr2 = new Object[0];
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = AbstractC27619Dvz.A0o(c05370Qn, 479);
            }
            String str = (String) AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K3, objArr2);
            C65054Vlt.A17(str, 0);
            InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(FYF.A05(interfaceC05310Qg, InterfaceC101521ipr.A00, EIM.A1K, HatchOrigin.A03, HatchScreen.A0L, EnumC28122EHg.A03, str, null, 221622, 15332));
            if (areEqual) {
                A002 = null;
            }
            AbstractC29476FYs.A01(A002, interfaceC05310Qg, Ghs, null, new F4G(FZS.A02(interfaceC05310Qg, 2132025714), null), null, AbstractC92426fbz.A00(interfaceC05310Qg, new C27684Dx8(19, hatchModelLockSupportViewModel, A03, A0F), 24961293), null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31558Gel(A0W, A0F, A03, A0i, A0W2, hatchModelLockSupportViewModel, A02, interfaceC27704DxS, areEqual), 1191193801), 805309440, 6, 496, false, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 34);
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        C27720Dxi A01;
        C27720Dxi A012;
        interfaceC05310Qg.Gen(1255935414);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C28392ESm c28392ESm = (C28392ESm) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A0A);
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC27617Dvx.A0C(interfaceC101521ipr), 20.0f);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A0S, A0K, false);
            InterfaceC101443io3 A013 = FUV.A01(new C98471hlw(new C30680G5r(C29294FDd.A04, 2), 8.0f, false), interfaceC05310Qg, C29294FDd.A00);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A013, A0A, A014, A05);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025729);
            EV2 ev2 = c28392ESm.A01;
            C27720Dxi c27720Dxi = ev2.A08;
            long j = c28392ESm.A00.A0E;
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, C99695iAB.A03, null, null, null, null, 3, 0, 0, 16744442, j, 0L, 0L, 0L);
            AbstractC98301hdq.A0H(interfaceC05310Qg, A01, A02);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025728);
            A012 = C27720Dxi.A01(null, ev2.A05, null, null, null, null, null, null, null, 3, 0, 0, 16744446, j, 0L, 0L, 0L);
            AbstractC98301hdq.A0H(interfaceC05310Qg, A012, A022);
            interfaceC101521ipr = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 35);
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31803Gin interfaceC31803Gin, Function0 function0, int i, int i2) {
        C98605hoA c98605hoA;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-129606903);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC31803Gin, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(interfaceC101521ipr2.Ghs(c27826Dzx), 20.0f);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A01);
            if (C65054Vlt.areEqual(interfaceC31803Gin, C30353FuT.A00)) {
                interfaceC05310Qg.Gel(-199995475);
                String A02 = FZS.A02(interfaceC05310Qg, 2132021578);
                boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, A0R);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1O || A0K == C05300Qf.A00) {
                    A0K = GVO.A02(c05370Qn, A0P, A0R, 46);
                }
                c98605hoA = InterfaceC101521ipr.A00;
                AbstractC27680Dx4.A0C(interfaceC05310Qg, c27826Dzx, A02, (Function0) A0K);
            } else if (C65054Vlt.areEqual(interfaceC31803Gin, C30351FuR.A00)) {
                interfaceC05310Qg.Gel(-199980584);
                String A022 = FZS.A02(interfaceC05310Qg, 2132025933);
                boolean AbQ = interfaceC05310Qg.AbQ(A0P) | AbstractC27619Dvz.A1P(A05);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K2 == C05300Qf.A00) {
                    A0K2 = GVO.A02(c05370Qn, A0P, function0, 47);
                }
                c98605hoA = InterfaceC101521ipr.A00;
                AbstractC27680Dx4.A0C(interfaceC05310Qg, c27826Dzx, A022, (Function0) A0K2);
            } else {
                if (!C65054Vlt.areEqual(interfaceC31803Gin, C30352FuS.A00) && !C65054Vlt.areEqual(interfaceC31803Gin, C30354FuU.A00) && !C65054Vlt.areEqual(interfaceC31803Gin, C30355FuV.A00) && !(interfaceC31803Gin instanceof C30350FuQ)) {
                    throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, -199996825, false);
                }
                interfaceC05310Qg.Gel(-199961088);
                String A023 = FZS.A02(interfaceC05310Qg, 2132021591);
                boolean AbQ2 = interfaceC05310Qg.AbQ(A0P) | AbstractC27619Dvz.A1P(A05);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbQ2 || A0K3 == C05300Qf.A00) {
                    A0K3 = GVO.A02(c05370Qn, A0P, function0, 48);
                }
                c98605hoA = InterfaceC101521ipr.A00;
                AbstractC27680Dx4.A04(interfaceC05310Qg, c27826Dzx, EF9.A02, A023, (Function0) A0K3, 196992, 48, 63384, false, !(interfaceC31803Gin instanceof C30350FuQ));
            }
            C05370Qn.A13(c05370Qn, false);
            FYT.A03(interfaceC05310Qg, c98605hoA);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(interfaceC31803Gin, interfaceC101521ipr2, function0, i, i2, 65));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function1 function1, int i, int i2, boolean z) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1543763901);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0J |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, AbstractC27623Dw3.A1O(A0J))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C28392ESm c28392ESm = (C28392ESm) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A0A);
            InterfaceC101521ipr A05 = AbstractC57943Sh1.A05(AbstractC27617Dvx.A0C(interfaceC101521ipr2));
            C98471hlw A052 = AbstractC29481FYz.A05(20.0f);
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(A052, interfaceC05310Qg, interfaceC101167igq, 6);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A05);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function12 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function12);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A053 = AbstractC57943Sh1.A05(c98605hoA);
            InterfaceC101443io3 A023 = FUV.A02(AbstractC29481FYz.A03(), interfaceC05310Qg, interfaceC101167igq, 6);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A053);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
            String A024 = FZS.A02(interfaceC05310Qg, 2132025724);
            EV2 ev2 = c28392ESm.A01;
            C27720Dxi c27720Dxi = ev2.A00;
            long j = c28392ESm.A00.A0E;
            AbstractC27624Dw4.A10(interfaceC05310Qg, c27720Dxi, A024, j);
            AbstractC27624Dw4.A10(interfaceC05310Qg, ev2.A05, FZS.A02(interfaceC05310Qg, 2132025723), j);
            C05370Qn.A13(c05370Qn, true);
            InterfaceC101443io3 A025 = FUV.A02(AbstractC29481FYz.A00(), interfaceC05310Qg, interfaceC101167igq, 6);
            int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A025, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A4);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
            C29554FbW c29554FbW = C29554FbW.A00;
            String A026 = FZS.A02(interfaceC05310Qg, 2132025727);
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
            AbstractC98301hdq.A0A(interfaceC05310Qg, AbstractC57943Sh1.A05(c98605hoA), A01, A026);
            boolean AbO = interfaceC05310Qg.AbO(c28392ESm) | AbstractC27623Dw3.A1F(A0J) | ((A0J & 7168) == 2048);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0z(c05370Qn, function0, c28392ESm, 28, z);
            }
            FZQ.A04(c29554FbW, interfaceC05310Qg, (Function1) A0K);
            C05370Qn.A13(c05370Qn, true);
            A05(interfaceC05310Qg, null, str, function1, ((A0J >> 3) & 14) | ((A0J << 3) & 112) | (A0J & 896), 8, z);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31486Gdb(interfaceC101521ipr2, str, function0, function1, i, i2, 10, z));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function1 function1, int i, int i2, boolean z) {
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1291063560);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C28392ESm c28392ESm = (C28392ESm) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A0A);
            InterfaceC101443io3 A0R = AbstractC27625Dw5.A0R(interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0R, A0A, A013, A05);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025720);
            EV2 ev2 = c28392ESm.A01;
            C27720Dxi c27720Dxi = ev2.A00;
            FWS fws = c28392ESm.A00;
            long j = fws.A0E;
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
            AbstractC98301hdq.A0A(interfaceC05310Qg, AbstractC57943Sh1.A08(InterfaceC101521ipr.A00, 16.0f, 0.0f), A01, A02);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025719);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            C92739fie A03 = AbstractC98234hbg.A03(26.0f);
            long j2 = fws.A09;
            long j3 = fws.A00;
            C98472hlx A06 = AbstractC27617Dvx.A06(20.0f, 16.0f);
            A012 = C27720Dxi.A01(null, ev2.A01, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j, 0L, 0L, 0L);
            FVm.A02(null, null, null, interfaceC05310Qg, c27826Dzx, null, new C29321FNz(A06, C29294FDd.A05, A03, A012, 0.0f, C98273hck.A05, j2, j3, j2, fws.A0H, j3), str, A022, function1, null, null, 3, 0, AbstractC27624Dw4.A04(A0D << 15, (A0D & 14) | 805309440 | ((A0D >> 3) & 112)), 0, 261536, false, z, false, false, false);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31483GdY(interfaceC101521ipr2, str, function1, i, i2, 7, z));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, HatchModelLockSupportViewModel hatchModelLockSupportViewModel, int i) {
        interfaceC05310Qg.Gen(-633486907);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchModelLockSupportViewModel, i) ? 1 : 0) | i : i;
        boolean z = true;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
            MutableState A00 = F9F.A00(interfaceC05310Qg, AbstractC45141MnL.A0M(A00(interfaceC05310Qg, 2132025713), A00(interfaceC05310Qg, 2132025721), A00(interfaceC05310Qg, 2132025722), A00(interfaceC05310Qg, 2132025725), A00(interfaceC05310Qg, 2132025726), A00(interfaceC05310Qg, 2132025718), A00(interfaceC05310Qg, 2132025730)));
            if ((A05 & 14) != 4 && ((A05 & 8) == 0 || !interfaceC05310Qg.AbQ(hatchModelLockSupportViewModel))) {
                z = false;
            }
            boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, A0L, A0R, interfaceC05310Qg.AbO(A00), z);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Z || A0K == C05300Qf.A00) {
                A0K = new C27666Dwn(A0L, A0R, A00, hatchModelLockSupportViewModel, null, 48);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K, hatchModelLockSupportViewModel, A0L);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 47, hatchModelLockSupportViewModel, AtB);
        }
    }
}

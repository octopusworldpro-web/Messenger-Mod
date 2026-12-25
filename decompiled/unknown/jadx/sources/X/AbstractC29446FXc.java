package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;
import com.meta.hatch.maps.model.HatchMapScene;
import com.meta.maps.display.SDKInsets;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FXc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29446FXc {
    public static final float A00 = 16.0f + 48.0f;

    /* JADX WARN: Removed duplicated region for block: B:26:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, MutableState mutableState, InterfaceC101521ipr interfaceC101521ipr, HatchMapAgenticSceneFlowCache hatchMapAgenticSceneFlowCache, HatchMapScene hatchMapScene, SDKInsets sDKInsets, String str, Function1 function1, int i, int i2) {
        int A0J;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-908978725);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, hatchMapScene) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, hatchMapAgenticSceneFlowCache);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, sDKInsets);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, mutableState);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 64;
        if (i3 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1A(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                EPZ A01 = AbstractC29334FPv.A01(interfaceC05310Qg);
                C65054Vlt.A13(str);
                AbstractC29449FXg.A03(interfaceC05310Qg, interfaceC101521ipr2, AbstractC96628gzd.A00, C0PJ.A0c("hatch_map:", str), AbstractC92426fbz.A00(interfaceC05310Qg, new VWO(mutableState, A01, hatchMapAgenticSceneFlowCache, hatchMapScene, sDKInsets, function1, str, 3), -503755291), ((A0D >> 12) & 896) | 1572912);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31280GaH(mutableState, interfaceC101521ipr2, hatchMapAgenticSceneFlowCache, hatchMapScene, sDKInsets, function1, str, i, i2, 1));
                return;
            }
            return;
        }
        A0D |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1A(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r33v1, types: [int] */
    /* JADX WARN: Type inference failed for: r33v2 */
    /* JADX WARN: Type inference failed for: r33v3 */
    /* JADX WARN: Type inference failed for: r34v0, types: [X.0Qg] */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, int i, int i2, boolean z) {
        ?? r33;
        InterfaceC31686Ggt interfaceC31686Ggt;
        HatchMapScene hatchMapScene;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1N = AbstractC213719y.A1N(0, str, function0);
        interfaceC05310Qg.Gen(-498947830);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00);
            C65054Vlt.A13(interfaceC32046GnR);
            C61159Tyt c61159Tyt = (C61159Tyt) ((C63487V2l) interfaceC32046GnR.DJq(C63487V2l.class, AbstractC23093Bab.A10(1376))).A00.get(str);
            if (c61159Tyt == null || (hatchMapScene = c61159Tyt.A00) == null) {
                interfaceC05310Qg.Gel(727328189);
                EZD.A00(interfaceC05310Qg, str, function0, A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                interfaceC31686Ggt = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                r33 = A1N;
                if (interfaceC31686Ggt == null) {
                    return;
                }
                AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31448Gcz(interfaceC101521ipr2, str, str2, function0, i, i2, (int) r33, z));
            }
            interfaceC05310Qg.Gel(727384888);
            C05370Qn.A13(c05370Qn, false);
            int i4 = A0D & 14;
            HatchMapAgenticSceneFlowCache A01 = AbstractC29335FPw.A01(interfaceC05310Qg, hatchMapScene, str, i4);
            UPA A002 = AbstractC29268FCc.A00(interfaceC05310Qg);
            String A0c = C0PJ.A0c("hatch_fullscreen_map_selection:", str);
            Object[] objArr = {str};
            boolean A0y = AnonymousClass002.A0y(A0D & 7168, 2048);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = new C58102Sjc(str2, 41);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            Object A0W = AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr);
            A04(interfaceC05310Qg, str, i4);
            boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, A002, A0c, interfaceC05310Qg.AbO(A0W));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K2 == C05300Qf.A00) {
                A0K2 = new PPM(A002, A0W, A0c, 26);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K2, str, A002, A0c);
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
            boolean AbQ = interfaceC05310Qg.AbQ(A0p) | AbstractC27622Dw2.A1F(i4);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K3 == C05300Qf.A00) {
                A0K3 = new C45368MrD(A0p, str, 49);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            Function1 function1 = (Function1) A0K3;
            A05(interfaceC05310Qg, str, z ? str2 : null, function1, i4);
            EPZ A012 = AbstractC29334FPv.A01(interfaceC05310Qg);
            Object[] objArr2 = {str};
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K4 == obj) {
                A0K4 = C27629DwA.A00(c05370Qn, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
            }
            long A04 = AnonymousClass001.A04(AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K4, objArr2));
            boolean AbQ2 = interfaceC05310Qg.AbQ(A012) | ((A0D & 112) == 32);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K5 == obj) {
                A0K5 = GVO.A02(c05370Qn, A012, function0, 0);
            }
            InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
            A03(interfaceC05310Qg, interfaceC101521ipr3.Ghs(FYF.A02(interfaceC05310Qg, InterfaceC101521ipr.A00, EIM.A2T, HatchOrigin.A03, HatchScreen.A0X, null, EnumC28122EHg.A03, str, C0PJ.A0x("fullscreenmap:", str, ":", A04), AbstractC27623Dw3.A13(EIL.A0j, hatchMapScene.A01.size()), (((i4 | 3072) << 18) & 3670016) | 221622, 15236)), (Function0) A0K5, AbstractC92426fbz.A00(interfaceC05310Qg, new PQH(A0W, A01, hatchMapScene, function1, str, 2), 368496268), 384, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            r33 = 2;
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, new C31448Gcz(interfaceC101521ipr2, str, str2, function0, i, i2, (int) r33, z));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(259776422);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, 2132025269);
            InterfaceC101521ipr A0G = AbstractC27716Dxe.A0G(interfaceC101521ipr2);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            InterfaceC101521ipr A01 = FYS.A01((InterfaceC101545iqW) AbstractC27622Dw2.A0c(c05370Qn, A0K, obj, A0K), A0G, AbstractC27617Dvx.A0M(0), function0);
            boolean AbO = interfaceC05310Qg.AbO(A02) | AbstractC27622Dw2.A1N(A03, 4);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == obj) {
                A0K2 = AbstractC27625Dw5.A0y(c05370Qn, function0, A02, 26);
            }
            InterfaceC101521ipr A0U = AbstractC27618Dvy.A0U(A01, A0K2);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0U);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A012, A05);
            AbstractC28646Eb7.A00(interfaceC05310Qg, C29552FbU.A00.AAp(C29294FDd.A0D, InterfaceC101521ipr.A00), A02, function0, Ee0.A00, 36.0f, ((A03 << 3) & 112) | 27648, 0);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, function0, i, i2, 13));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, InterfaceC87864aF interfaceC87864aF, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1U = AbstractC213719y.A1U(function0, interfaceC87864aF);
        interfaceC05310Qg.Gen(1704709621);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC87864aF);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101607irY A0T = AbstractC27622Dw2.A0T(c05370Qn, AbstractC98129hYW.A04);
            int Djs = C98219hbH.A03(interfaceC05310Qg).A06.Djs(A0T);
            int BJt = C98219hbH.A03(interfaceC05310Qg).A05.BJt(A0T);
            float GiE = A0T.GiE(Djs);
            float f = A00;
            float f2 = GiE + f;
            boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, BJt, AbstractC27617Dvx.A1U(interfaceC05310Qg, A0T, interfaceC05310Qg.AbL(f2)));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K == C05300Qf.A00) {
                A0K = new SDKInsets(5.0d, f2, 5.0d, A0T.GiE(BJt) + 12.0d);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A032 = FZH.A03(c05370Qn, AbstractC29355FRm.A01, AbstractC27618Dvy.A0M(interfaceC101521ipr2));
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(A1U);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A032);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
            C29552FbU c29552FbU = C29552FbU.A00;
            AbstractC27618Dvy.A1R(A0K, G0H.A02(f2), interfaceC05310Qg, interfaceC87864aF, A03 & 896);
            A02(interfaceC05310Qg, AbstractC27716Dxe.A02(C29294FDd.A07, AbstractC27716Dxe.A0Q(AbstractC57943Sh1.A09(FTd.A02(c29552FbU.AAp(C29294FDd.A0D, InterfaceC101521ipr.A00), AbstractC97592hK3.A00, 13), 0.0f, 0.0f, 0.0f), 48.0f, f), A1U), function0, A03 & 14, A1U ? 1 : 0);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function0, interfaceC87864aF, interfaceC101521ipr2, i, i2, 20));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, String str, int i) {
        C65054Vlt.A13(str);
        interfaceC05310Qg.Gen(-1397106359);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28818Edz.A00);
            C65054Vlt.A13(interfaceC32046GnR);
            Object A002 = InterfaceC32046GnR.A00(interfaceC32046GnR, C63485V2j.class, 1375);
            boolean A1U = AnonymousClass001.A1U(((InterfaceC31939GlB) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28765Ed7.A00)).DlG().A07.getValue(), EnumC60638TqI.A02);
            Boolean valueOf = Boolean.valueOf(A1U);
            boolean A1Q = AbstractC27621Dw1.A1Q(interfaceC05310Qg, A002, A1U) | AbstractC27619Dvz.A1N(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K == C05300Qf.A00) {
                A0K = new C64187VUm(A002, str, 6, A1U);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A18(interfaceC05310Qg, A0K, A002, str, valueOf);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31429Gcg.A00(AtB, str, i, 0);
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, String str, String str2, Function1 function1, int i) {
        interfaceC05310Qg.Gen(750616285);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            Object[] objArr = {str};
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0p(c05370Qn, 42);
            }
            Object A0W = AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr);
            C98157hZY DlG = ((InterfaceC31939GlB) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28765Ed7.A00)).DlG();
            MutableState A002 = F9F.A00(interfaceC05310Qg, function1);
            boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, DlG, A002, interfaceC05310Qg.AbO(A0W), AbstractC27619Dvz.A1P(A0D));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1a || A0K2 == obj) {
                A0K2 = new C31091GSv(A002, DlG, A0W, str2, (C4I3) null, 3);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K2, DlG, str2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXB(function1, str, str2, i, 2));
        }
    }
}

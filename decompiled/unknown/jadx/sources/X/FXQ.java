package X;

import android.os.Build;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.HatchAttachmentFile;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FXQ {
    public static final void A00(C98193haO c98193haO, InterfaceC05310Qg interfaceC05310Qg, Function0 function0, int i, boolean z) {
        interfaceC05310Qg.Gen(1733494686);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c98193haO, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            AbstractC28697Ebx.A00(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new VWB(6, c98193haO, function0, AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K, C05300Qf.A00, A0K), z), -1276751094), 6);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C64237VWk(i, 6, c98193haO, function0, z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x019c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C97959hSG c97959hSG, C97959hSG c97959hSG2, String str, String str2, Function0 function0, Function0 function02, float f, int i, int i2, long j) {
        int A0L;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1074907768);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c97959hSG);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, c97959hSG2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27620Dw0.A04(interfaceC05310Qg.AbN(j) ? 1 : 0);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27623Dw3.A09(interfaceC05310Qg, function0);
        }
        if ((12582912 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 256;
        if (i3 == 0) {
            A0L = (i & 100663296) == 0 ? AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101521ipr2) : 100663296;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 38347923, 38347922))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                String A02 = FZS.A02(interfaceC05310Qg, 2132025600);
                int i4 = 3670016 & A0D;
                boolean A1L = AbstractC27623Dw3.A1L(A0D) | AbstractC27623Dw3.A1N(A0D) | AbstractC27622Dw2.A1M(i4);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1L || A0K == C05300Qf.A00) {
                    A0K = new C39819KEi(28, function0, c97959hSG, c97959hSG2);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                boolean AbO = interfaceC05310Qg.AbO(A0K);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27619Dvz.A0t(c05370Qn, A0K, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
                }
                InterfaceC101521ipr A01 = F99.A01(interfaceC101521ipr2, (Function1) A0K2);
                boolean AbO2 = interfaceC05310Qg.AbO(A0K);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K3 == C05300Qf.A00) {
                    A0K3 = new C31498Gdn(A0K, 42);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                InterfaceC101521ipr A00 = F9H.A00(A01, A0K3);
                boolean A1M = AbstractC27622Dw2.A1M(i4);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1M || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27620Dw0.A0s(c05370Qn, function0, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                }
                InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(A00, A0K4);
                boolean A1P = AbstractC27623Dw3.A1P(458752, A0D) | AbstractC27624Dw4.A1E(A0D) | AbstractC27622Dw2.A1M(i4);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1P || A0K5 == C05300Qf.A00) {
                    A0K5 = new C64179VUd(function0, f, 2, j);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                InterfaceC101521ipr A002 = FYS.A00(null, null, J8R.A02(A0F, (Function1) A0K5), AbstractC27617Dvx.A0M(0), A02, function02, true);
                boolean A1I = AbstractC27623Dw3.A1I(A0D);
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A1I || A0K6 == C05300Qf.A00) {
                    A0K6 = AbstractC27620Dw0.A12(c05370Qn, str2, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
                }
                InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A002, A0K6, false);
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
                Function0 function03 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A012, A05);
                AbstractC27626Dw6.A0e(c05370Qn).A4g(interfaceC05310Qg, F9H.A01(InterfaceC101521ipr.A00, new C31496Gdl(c97959hSG2.A01(), 0)), FDV.A00, str, null, null, null, (A0D & 14) | 115043376, true, false, false);
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31298GaZ(interfaceC101521ipr2, c97959hSG, c97959hSG2, str, str2, function0, function02, f, i, i2, j));
                return;
            }
            return;
        }
        A0D |= A0L;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 38347923, 38347922))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-594624364);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            long j = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A0Y;
            String A02 = FZS.A02(interfaceC05310Qg, 2132025599);
            InterfaceC101521ipr A0M = AbstractC27618Dvy.A0M(interfaceC101521ipr2);
            boolean A1N = AbstractC27622Dw2.A1N(A03, 4) | interfaceC05310Qg.AbN(j);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K == C05300Qf.A00) {
                A0K = new C64110VRm(function0, j, 30);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A06 = FYS.A06(J8R.A00(A0M, (Function1) A0K), AbstractC27617Dvx.A0M(0), function02, true);
            boolean AbO = interfaceC05310Qg.AbO(A02);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A12(c05370Qn, A02, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
            }
            FYT.A07(interfaceC05310Qg, AbstractC27618Dvy.A0W(A06, A0K2, false));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(interfaceC101521ipr2, function0, function02, i, i2, 72));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, Function1 function1, float f, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1753358167);
        int A07 = (i & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f) | i : i;
        if ((i & 48) == 0) {
            A07 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A07 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A07 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A07 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A07 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, AbstractC27623Dw3.A1O(A07))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A00 = AbstractC96287gtl.A00(C98219hbH.A03(interfaceC05310Qg).A0K, AbstractC27618Dvy.A0M(interfaceC101521ipr2));
            InterfaceC101443io3 A0S = AbstractC27626Dw6.A0S(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            Function0 function03 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0S, A0A, A012, A01);
            C29554FbW c29554FbW = C29554FbW.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(AbstractC27617Dvx.A0C(c29554FbW.GqF(c98605hoA, true)), 32.0f);
            boolean A1L = AbstractC27623Dw3.A1L(A07) | AbstractC27623Dw3.A1F(A07);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K == C05300Qf.A00) {
                A0K = new C58657StL(function1, f, 10);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            C32537Gx2 c32537Gx2 = new C32537Gx2();
            c32537Gx2.A00 = (Function1) A0K;
            FYT.A07(interfaceC05310Qg, AbstractC27618Dvy.A0T(A06, c32537Gx2));
            if (function02 == null) {
                interfaceC05310Qg.Gel(-855035724);
            } else {
                interfaceC05310Qg.Gel(-855035723);
                String A02 = FZS.A02(interfaceC05310Qg, 2132025946);
                InterfaceC101521ipr A0R = AbstractC27618Dvy.A0R(c98605hoA, 16.0f);
                boolean A1P = AbstractC27619Dvz.A1P(A07);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1P || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27619Dvz.A0t(c05370Qn, function0, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
                }
                AbstractC27680Dx4.A00(null, interfaceC05310Qg, AbstractC27617Dvx.A0F(A0R, A0K2), null, null, null, null, A02, function02, AbstractC28864Eem.A00, 0, 0, RuntimeInternals.IOPRIO_BACKGROUND, 49144, false, false, false, false, false, false);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31223GYm(function1, interfaceC101521ipr2, function0, function02, f, i, i2, 0));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, C97959hSG c97959hSG, String str, String str2, Function1 function1, float f, float f2, int i, long j, boolean z) {
        interfaceC05310Qg.Gen(956323691);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c97959hSG);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27626Dw6.A0E(interfaceC05310Qg, j);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27622Dw2.A0C(interfaceC05310Qg, f2);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z);
        }
        if ((12582912 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(4793491 & A0D, 4793490))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            C98193haO c98193haO = (C98193haO) AbstractC27623Dw3.A0s(c05370Qn, A0K, obj, A0K);
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0k(c05370Qn, obj, null);
            MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0k(c05370Qn, obj, null);
            MutableState A00 = F9F.A00(interfaceC05310Qg, function1);
            boolean A10 = AnonymousClass002.A10(mutableState.getValue());
            Boolean valueOf = Boolean.valueOf(A10);
            Object value = mutableState2.getValue();
            boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, c98193haO, A00, interfaceC05310Qg.AbP(A10));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K2 == obj) {
                A0K2 = new C31082GSm(c98193haO, mutableState2, A00, null, A10);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            FYw.A04(interfaceC05310Qg, valueOf, value, (InterfaceC102348j4H) A0K2);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = AbstractC27619Dvz.A0s(c05370Qn, mutableState2, 74);
            }
            Function1 function12 = (Function1) A0K3;
            boolean AbQ = interfaceC05310Qg.AbQ(c98193haO);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K4 == obj) {
                A0K4 = new C45340Mql(c98193haO, 17);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            A06(interfaceC05310Qg, (Function0) A0K4, 0);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A0K5 == obj) {
                A0K5 = AbstractC27619Dvz.A0r(c05370Qn, function12, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
            }
            F9I.A01(interfaceC05310Qg, new C68709XaE(C0PC.A00, true, true, false, false), (Function0) A0K5, AbstractC92426fbz.A00(interfaceC05310Qg, new C31297GaY(c98193haO, mutableState2, mutableState, c97959hSG, str, str2, function12, f2, f, j, z), 970427330), 438, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GZD(c97959hSG, str, str2, function1, f, f2, i, j, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00c5, code lost:
    
        if (r15 == X.C05300Qf.A00) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, ETW etw, String str, String str2, List list, Function0 function0, int i, long j) {
        int i2;
        InterfaceC31686Ggt interfaceC31686Ggt;
        C31449Gd0 c31449Gd0;
        Object obj;
        C65054Vlt.A14(list);
        C65054Vlt.A0w(str);
        C65054Vlt.A17(str2, 4);
        C65054Vlt.A0y(function0);
        interfaceC05310Qg.Gen(1417538433);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, etw) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, list, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27626Dw6.A0C(interfaceC05310Qg, j);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str2);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function0);
        }
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
            interfaceC05310Qg.Gcp();
        } else {
            if (etw == null) {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    c31449Gd0 = new C31449Gd0(str, str2, list, function0, i, j);
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31449Gd0);
                }
                return;
            }
            int i3 = etw.A02;
            String str3 = (String) AbstractC65056Vlv.A0p(list, i3);
            if (str3 == null) {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    i2 = 2;
                    c31449Gd0 = new C31449Gd0(etw, str, str2, list, function0, i, i2, j);
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31449Gd0);
                }
                return;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A03);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            boolean DQ9 = ((InterfaceC32010GmU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28851EeZ.A00)).DQ9();
            boolean AbO = interfaceC05310Qg.AbO(str3);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj2 = null;
            if (!AbO) {
                obj = A0K;
            }
            C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
            HatchAttachmentFile hatchAttachmentFile = new HatchAttachmentFile(null, null, null, null, str3, AbstractC27628Dw9.A0s(str3, str3), "image/*", null, C92368fay.A00, false);
            C30393FvA c30393FvA = new C30393FvA();
            c30393FvA.A00 = hatchAttachmentFile;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c30393FvA);
            obj = c30393FvA;
            C30393FvA c30393FvA2 = (C30393FvA) obj;
            if (DQ9 && FS9.A00.A01(str3, null) != null && interfaceC32028Gmp.AZR(c30393FvA2)) {
                boolean A1X = AbstractC27623Dw3.A1X(interfaceC05310Qg, interfaceC32028Gmp, c30393FvA2, 1769831119);
                obj2 = C05370Qn.A0K(c05370Qn);
                if (A1X || obj2 == C05300Qf.A00) {
                    obj2 = AbstractC27620Dw0.A0v(c05370Qn, interfaceC32028Gmp, c30393FvA2, 39);
                }
            } else {
                interfaceC05310Qg.Gel(1769885803);
            }
            C05370Qn.A13(c05370Qn, false);
            String str4 = (String) ((EVJ) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A09)).A0N.invoke(Integer.valueOf(i3 + 1));
            C97959hSG c97959hSG = etw.A03;
            float f = etw.A01;
            float f2 = etw.A00;
            boolean A10 = AnonymousClass002.A10(obj2);
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, obj2, AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, interfaceC32028Gmp) | ((A0D & 112) == 32 || ((A0D & 64) != 0 && interfaceC05310Qg.AbQ(list))) | AbstractC27622Dw2.A1N(A0D, 4) | AbstractC27622Dw2.A1H(A0D & 57344), AbstractC27623Dw3.A1N(A0D)) | ((458752 & A0D) == 131072);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K2 == C05300Qf.A00) {
                A0K2 = new VVX(interfaceC32028Gmp, A0P, list, obj2, function0, etw, str, str2, 12);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            A04(interfaceC05310Qg, c97959hSG, str3, str4, (Function1) A0K2, f, f2, (A0D << 6) & 57344, j, A10);
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i2 = 1;
            c31449Gd0 = new C31449Gd0(etw, str, str2, list, function0, i, i2, j);
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31449Gd0);
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, Function0 function0, int i) {
        InterfaceC31686Ggt AtB;
        int i2;
        interfaceC05310Qg.Gen(2122742848);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            interfaceC05310Qg.Gcp();
        } else {
            if (Build.VERSION.SDK_INT < 31) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i2 = 54;
                    C31478GdT.A01(i, i2, function0, AtB);
                }
                return;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05);
            float GiN = AbstractC27623Dw3.A0f(c05370Qn).GiN(20.0f);
            Float valueOf = Float.valueOf(GiN);
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0R, interfaceC05310Qg.AbL(GiN), AbstractC27619Dvz.A1M(A03));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K == C05300Qf.A00) {
                A0K = new GSL(A0R, function0, null, GiN, 5);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K, A0R, valueOf);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = new VVE(A0R, 125);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, A0R);
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i2 = 55;
            C31478GdT.A01(i, i2, function0, AtB);
        }
    }
}

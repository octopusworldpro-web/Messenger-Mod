package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.media.attachment.Kaleidoscope;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.fileviewer.actions.HatchFileDeleteDialogKey;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.FXf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29448FXf {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0D(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);

    public static final F6o A00(InterfaceC05310Qg interfaceC05310Qg, AbstractC97451hGw abstractC97451hGw, F8u f8u, String str, Function0 function0, int i, int i2, boolean z) {
        boolean A1U = AbstractC27618Dvy.A1U(i2 & 16, z);
        interfaceC05310Qg.GeV(-1744299329, f8u);
        MutableState A002 = F9F.A00(interfaceC05310Qg, function0);
        boolean A1S = AbstractC27623Dw3.A1S(interfaceC05310Qg, str) | AbstractC27623Dw3.A1S(interfaceC05310Qg, abstractC97451hGw) | ((((57344 & i) ^ RuntimeInternals.IOPRIO_BACKGROUND) > 16384 && interfaceC05310Qg.AbP(A1U)) || (i & RuntimeInternals.IOPRIO_BACKGROUND) == 16384);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1S || A0K == C05300Qf.A00) {
            A0K = new F6o(abstractC97451hGw, null, str, AbstractC27617Dvx.A0o(A002, 76), A1U, false);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        F6o f6o = (F6o) A0K;
        C05370Qn.A13(c05370Qn, false);
        return f6o;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x009b, code lost:
    
        if ((r26 & 48) == 32) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0083, code lost:
    
        if ((r26 & 6) == 4) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Function0 A01(InterfaceC05310Qg interfaceC05310Qg, String str, String str2, int i) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, A00);
        Object A0K = C05370Qn.A0K(c05370Qn);
        Object obj = C05300Qf.A00;
        Object A0a = AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K, obj, A0K);
        Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
        Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
        Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
        String A02 = FZS.A02(interfaceC05310Qg, 2132025434);
        String A022 = FZS.A02(interfaceC05310Qg, 2132025433);
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (A0K2 == obj) {
            A0K2 = AbstractC27623Dw3.A0a(c05370Qn, null);
        }
        C0Pr c0Pr = new C0Pr("text/html");
        boolean A1P = AbstractC27624Dw4.A1P(interfaceC05310Qg, A0O, A02, A022, AbstractC27624Dw4.A1L(interfaceC05310Qg, A0a, A0R, A0P, A0L));
        Object A0K3 = C05370Qn.A0K(c05370Qn);
        if (A1P || A0K3 == obj) {
            A0K3 = new VVX(A0O, A0K2, A0P, A0L, A0R, A0a, A02, A022, 14);
            C05370Qn.A0y(c05370Qn, A0K3);
        }
        C92681fhf A0F = AbstractC27618Dvy.A0F(c0Pr, interfaceC05310Qg, A0K3);
        boolean z = ((i & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(str);
        boolean z2 = ((i & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(str2);
        boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0a, A0R, A02, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0L, A0O, A022, AbstractC27623Dw3.A1Z(interfaceC05310Qg, A0F, A0P, z, z2)));
        Object A0K4 = C05370Qn.A0K(c05370Qn);
        if (A1Q || A0K4 == obj) {
            A0K4 = new GVA(A0O, A0F, A0K2, A0P, A0L, A0R, A0a, str, str2, A022, A02, 1);
            C05370Qn.A0y(c05370Qn, A0K4);
        }
        return (Function0) A0K4;
    }

    public static final Function3 A02(InterfaceC05310Qg interfaceC05310Qg) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, A00);
        Object A0K = C05370Qn.A0K(c05370Qn);
        Object obj = C05300Qf.A00;
        Object A0a = AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K, obj, A0K);
        Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
        Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
        Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
        String A02 = FZS.A02(interfaceC05310Qg, 2132025434);
        String A022 = FZS.A02(interfaceC05310Qg, 2132025433);
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (A0K2 == obj) {
            A0K2 = AbstractC27623Dw3.A0a(c05370Qn, null);
        }
        C0Pr c0Pr = new C0Pr("application/octet-stream");
        boolean A1P = AbstractC27624Dw4.A1P(interfaceC05310Qg, A0O, A02, A022, AbstractC27624Dw4.A1L(interfaceC05310Qg, A0a, A0R, A0P, A0L));
        Object A0K3 = C05370Qn.A0K(c05370Qn);
        if (A1P || A0K3 == obj) {
            A0K3 = new VVX(A0O, A0K2, A0P, A0L, A0R, A0a, A02, A022, 13);
            C05370Qn.A0y(c05370Qn, A0K3);
        }
        C92681fhf A0F = AbstractC27618Dvy.A0F(c0Pr, interfaceC05310Qg, A0K3);
        boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0a, A0R, A02, AbstractC27617Dvx.A1U(interfaceC05310Qg, A022, AbstractC27624Dw4.A1L(interfaceC05310Qg, A0F, A0P, A0L, A0O)));
        Object A0K4 = C05370Qn.A0K(c05370Qn);
        if (A1Q || A0K4 == obj) {
            A0K4 = new C31572Gez(A0O, A0F, A0K2, A0P, A0L, A0R, A0a, A022, A02, 0);
            C05370Qn.A0y(c05370Qn, A0K4);
        }
        return (Function3) A0K4;
    }

    /* JADX WARN: Removed duplicated region for block: B:173:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:176:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x05e2  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchScreen hatchScreen, F8u f8u, ENX enx, String str, Function0 function0, Function0 function02, Function0 function03, int i, int i2, boolean z, boolean z2) {
        int A08;
        int i3;
        int A09;
        int i4;
        int A0K;
        int i5;
        int A0A;
        int i6;
        int A03;
        ENX enx2;
        InterfaceC31686Ggt AtB;
        String A02;
        Function0 function04;
        EIF eif;
        String str2 = str;
        Function0 function05 = function02;
        boolean z3 = z2;
        Function0 function06 = function03;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        HatchScreen hatchScreen2 = hatchScreen;
        boolean A1U = AbstractC213719y.A1U(f8u, function0);
        interfaceC05310Qg.Gen(1956940152);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, f8u, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i7 = i2 & 8;
        if (i7 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        int i8 = i2 & 16;
        if (i8 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z3);
        }
        int i9 = i2 & 32;
        if (i9 == 0) {
            A08 = (i & 196608) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, function05) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A09 = (i & 1572864) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, function06) : 1572864;
                i4 = i2 & 128;
                if (i4 == 0) {
                    A0K = (i & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101521ipr2) : 12582912;
                    i5 = i2 & 256;
                    if (i5 == 0) {
                        A0A = (i & 100663296) == 0 ? AbstractC27626Dw6.A0A(interfaceC05310Qg, AbstractC27626Dw6.A0H(hatchScreen2)) : 100663296;
                        i6 = i2 & 512;
                        if (i6 == 0) {
                            A03 = (i & 805306368) == 0 ? AbstractC27620Dw0.A03(AbstractC27623Dw3.A1W(interfaceC05310Qg, enx, i, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) ? 1 : 0) : 805306368;
                            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 306783379, 306783378))) {
                                interfaceC05310Qg.Gcp();
                                enx2 = enx;
                            } else {
                                if (i7 != 0) {
                                    str2 = null;
                                }
                                if (i8 != 0) {
                                    z3 = false;
                                }
                                if (i9 != 0) {
                                    function05 = null;
                                }
                                if (i3 != 0) {
                                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                                    if (A0K2 == C05300Qf.A00) {
                                        A0K2 = AbstractC27619Dvz.A0m(c05370Qn, 1466);
                                    }
                                    function06 = (Function0) A0K2;
                                }
                                if (i4 != 0) {
                                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                }
                                if (i5 != 0) {
                                    hatchScreen2 = HatchScreen.A0T;
                                }
                                enx2 = i6 == 0 ? enx : null;
                                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                                HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) AbstractC27619Dvz.A0R(c05370Qn2, A00);
                                Object A0N = AbstractC27621Dw1.A0N(c05370Qn2);
                                Object A0R = AbstractC27619Dvz.A0R(c05370Qn2, AndroidCompositionLocals_androidKt.A01);
                                Object A0L = AbstractC27621Dw1.A0L(c05370Qn2);
                                Object A0K3 = C05370Qn.A0K(c05370Qn2);
                                Object obj = C05300Qf.A00;
                                Object A0a = AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn2, A0K3, obj, A0K3);
                                String A022 = FZS.A02(interfaceC05310Qg, 2132025433);
                                String A023 = FZS.A02(interfaceC05310Qg, 2132025428);
                                Object A0P = AbstractC27621Dw1.A0P(c05370Qn2);
                                int i10 = A05 & 234881024;
                                int i11 = A05 & 14;
                                boolean AbQ = interfaceC05310Qg.AbQ(A0P) | AnonymousClass002.A0y(i10, 67108864) | (i11 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(f8u)));
                                Object A0K4 = C05370Qn.A0K(c05370Qn2);
                                if (AbQ || A0K4 == obj) {
                                    A0K4 = GWO.A00(c05370Qn2, f8u, A0P, hatchScreen2, 15);
                                }
                                Function1 function1 = (Function1) A0K4;
                                Object A04 = FVX.A04(interfaceC05310Qg, hatchFileActionRepository.A0F);
                                boolean AbQ2 = interfaceC05310Qg.AbQ(hatchFileActionRepository) | (i11 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(f8u))) | AbstractC27623Dw3.A1Q(A05, 3670016);
                                Object A0K5 = C05370Qn.A0K(c05370Qn2);
                                if (AbQ2 || A0K5 == obj) {
                                    A0K5 = new C31136GVc(5, function06, hatchFileActionRepository, f8u);
                                    C05370Qn.A0y(c05370Qn2, A0K5);
                                }
                                AbstractC27617Dvx.A18(interfaceC05310Qg, A0K5, hatchFileActionRepository, A04, f8u);
                                Object A024 = A02(interfaceC05310Qg);
                                boolean AbO = interfaceC05310Qg.AbO(A024) | (i11 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(f8u)));
                                Object A0K6 = C05370Qn.A0K(c05370Qn2);
                                if (AbO || A0K6 == obj) {
                                    A0K6 = new C57946Sh4(f8u, A024, 38);
                                    C05370Qn.A0y(c05370Qn2, A0K6);
                                }
                                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) A0K6;
                                boolean A1Q = AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0R, A0L, A022, AbstractC27621Dw1.A1O(interfaceC05310Qg, A0a, hatchFileActionRepository) | (i11 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(f8u))));
                                Object A0K7 = C05370Qn.A0K(c05370Qn2);
                                if (A1Q || A0K7 == obj) {
                                    A0K7 = new VVV(A0R, f8u, A0a, A0L, hatchFileActionRepository, A022, 23);
                                    C05370Qn.A0y(c05370Qn2, A0K7);
                                }
                                interfaceC05310Qg.Gel(-576129793);
                                C1vQ A0C = AbstractC23863Bq4.A0C();
                                if (!f8u.A02() || AbstractC213719y.A1a(hatchFileActionRepository.A09)) {
                                    interfaceC05310Qg.Gel(-518693116);
                                    String A025 = FZS.A02(interfaceC05310Qg, 2132025393);
                                    boolean A1Q2 = AbstractC27622Dw2.A1Q(interfaceC05310Qg, A0N, A0K7, interfaceC05310Qg.AbO(function1) | (i11 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(f8u))));
                                    Object A0K8 = C05370Qn.A0K(c05370Qn2);
                                    if (A1Q2 || A0K8 == obj) {
                                        A0K8 = new GVJ(15, function1, A0N, A0K7, f8u);
                                        C05370Qn.A0y(c05370Qn2, A0K8);
                                    }
                                    A0C.add(A00(interfaceC05310Qg, FQG.A01(interfaceC05310Qg, EIF.A1I), f8u, A025, (Function0) A0K8, i11 | 4096, 16, A1U));
                                } else {
                                    interfaceC05310Qg.Gel(1100899608);
                                }
                                C05370Qn.A13(c05370Qn2, A1U);
                                if (function05 == null) {
                                    interfaceC05310Qg.Gel(1100928871);
                                } else {
                                    interfaceC05310Qg.Gel(1100928872);
                                    A0C.add(A00(interfaceC05310Qg, FQG.A01(interfaceC05310Qg, z3 ? EIF.A1R : EIF.A1A), f8u, FZS.A02(interfaceC05310Qg, z3 ? 2132019349 : 2132019346), function05, i11 | 4096, 16, A1U));
                                }
                                C05370Qn.A13(c05370Qn2, A1U);
                                if (str2 == null) {
                                    str2 = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn2, str2, 1101319037, A1U);
                                } else {
                                    interfaceC05310Qg.Gel(1101319038);
                                    String A026 = FZS.A02(interfaceC05310Qg, 2132021771);
                                    boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, A022, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0L, A0R, A023, AbstractC27624Dw4.A1Q(interfaceC05310Qg, A0a, hatchFileActionRepository, str2, interfaceC05310Qg.AbO(function1))));
                                    Object A0K9 = C05370Qn.A0K(c05370Qn2);
                                    if (A1U2 || A0K9 == obj) {
                                        A0K9 = new GV2(function1, A0L, A0R, hatchFileActionRepository, A0a, A022, str2, A023, 3);
                                        C05370Qn.A0y(c05370Qn2, A0K9);
                                    }
                                    A0C.add(A00(interfaceC05310Qg, FQG.A01(interfaceC05310Qg, EIF.A0X), f8u, A026, (Function0) A0K9, i11 | 4096, 16, A1U));
                                    C05370Qn.A13(c05370Qn2, A1U);
                                }
                                if (f8u.A01()) {
                                    interfaceC05310Qg.Gel(-518639852);
                                    A02 = FZS.A02(interfaceC05310Qg, 2132025390);
                                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, function1, interfaceC102348j4H);
                                    Object A0K10 = C05370Qn.A0K(c05370Qn2);
                                    if (A1M || A0K10 == obj) {
                                        A0K10 = new C58172Skm(function1, interfaceC102348j4H, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
                                        C05370Qn.A0y(c05370Qn2, A0K10);
                                    }
                                    function04 = (Function0) A0K10;
                                    eif = EIF.A0c;
                                } else {
                                    interfaceC05310Qg.Gel(-518626694);
                                    A02 = FZS.A02(interfaceC05310Qg, 2132025392);
                                    boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, function1, A0K7);
                                    Object A0K11 = C05370Qn.A0K(c05370Qn2);
                                    if (A1M2 || A0K11 == obj) {
                                        A0K11 = AbstractC27620Dw0.A0x(c05370Qn2, function1, A0K7, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                                    }
                                    function04 = (Function0) A0K11;
                                    eif = EIF.A0p;
                                }
                                int i12 = i11 | 4096;
                                A0C.add(A00(interfaceC05310Qg, FQG.A01(interfaceC05310Qg, eif), f8u, A02, function04, i12, 16, A1U));
                                C05370Qn.A13(c05370Qn2, A1U);
                                if (f8u.A01() || AbstractC57732wO.A0R("md", "markdown").contains(f8u.A00()) || "text/markdown".equals(f8u.A01)) {
                                    interfaceC05310Qg.Gel(-518613204);
                                    String A027 = FZS.A02(interfaceC05310Qg, 2132025391);
                                    boolean A1M3 = AbstractC27621Dw1.A1M(interfaceC05310Qg, function1, interfaceC102348j4H);
                                    Object A0K12 = C05370Qn.A0K(c05370Qn2);
                                    if (A1M3 || A0K12 == obj) {
                                        A0K12 = new C58172Skm(function1, interfaceC102348j4H, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                                        C05370Qn.A0y(c05370Qn2, A0K12);
                                    }
                                    A0C.add(A00(interfaceC05310Qg, FQG.A01(interfaceC05310Qg, EIF.A0e), f8u, A027, (Function0) A0K12, i12, 16, A1U));
                                } else {
                                    interfaceC05310Qg.Gel(1103230808);
                                }
                                C05370Qn.A13(c05370Qn2, A1U);
                                if (f8u.A01()) {
                                    interfaceC05310Qg.Gel(1103780376);
                                } else {
                                    interfaceC05310Qg.Gel(-518599661);
                                    String A028 = FZS.A02(interfaceC05310Qg, 2132041876);
                                    boolean A1M4 = AbstractC27621Dw1.A1M(interfaceC05310Qg, function1, interfaceC102348j4H) | AnonymousClass002.A0y(i10, 67108864);
                                    Object A0K13 = C05370Qn.A0K(c05370Qn2);
                                    if (A1M4 || A0K13 == obj) {
                                        A0K13 = GVH.A00(c05370Qn2, interfaceC102348j4H, function1, hatchScreen2, 23);
                                    }
                                    A0C.add(A00(interfaceC05310Qg, FQG.A01(interfaceC05310Qg, EIF.A0h), f8u, A028, (Function0) A0K13, i12, 16, A1U));
                                }
                                C05370Qn.A13(c05370Qn2, A1U);
                                if (!f8u.A04 || (enx2 != null && enx2.A00 == null)) {
                                    interfaceC05310Qg.Gel(1104528344);
                                } else {
                                    interfaceC05310Qg.Gel(-518579718);
                                    String A029 = FZS.A02(interfaceC05310Qg, 2132041875);
                                    boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, function1, A0N) | (i11 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(f8u))) | AnonymousClass002.A0y(i10, 67108864) | ((A05 & 1879048192) == 536870912 || ((1073741824 & A05) != 0 && interfaceC05310Qg.AbQ(enx2)));
                                    Object A0K14 = C05370Qn.A0K(c05370Qn2);
                                    if (A1L || A0K14 == obj) {
                                        A0K14 = new C31125GUq(18, function1, f8u, enx2, A0N, hatchScreen2);
                                        C05370Qn.A0y(c05370Qn2, A0K14);
                                    }
                                    A0C.add(A00(interfaceC05310Qg, FQG.A01(interfaceC05310Qg, EIF.A1Q), f8u, A029, (Function0) A0K14, 24576 | i11 | 4096, A1U ? 1 : 0, true));
                                }
                                C05370Qn.A13(c05370Qn2, A1U);
                                C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                                C05370Qn.A13(c05370Qn2, A1U);
                                boolean AbO2 = interfaceC05310Qg.AbO(A0E);
                                Object A0K15 = C05370Qn.A0K(c05370Qn2);
                                if (AbO2 || A0K15 == obj) {
                                    A0K15 = AbstractC27624Dw4.A0s(c05370Qn2, A0E);
                                }
                                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) A0K15;
                                long A0C2 = AbstractC27620Dw0.A0C(AbstractC27617Dvx.A02(8.0f), AbstractC27617Dvx.A02(0.0f) << 32);
                                boolean A1X = AbstractC27618Dvy.A1X(interfaceC05310Qg, A0P, AbstractC27622Dw2.A1K(A05)) | AnonymousClass002.A0y(i10, 67108864) | (i11 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(f8u))) | ((A05 & 896) == 256);
                                Object A0K16 = C05370Qn.A0K(c05370Qn2);
                                if (A1X || A0K16 == obj) {
                                    A0K16 = new C58214SlT(39, A0P, hatchScreen2, f8u, function0, z);
                                    C05370Qn.A0y(c05370Qn2, A0K16);
                                }
                                int i13 = A05 >> 3;
                                FQU.A02(interfaceC05310Qg, interfaceC101521ipr2, function0, (Function0) A0K16, interfaceC102337j43, (i13 & 112) | (i13 & 14) | RuntimeInternals.IOPRIO_BACKGROUND | 512 | ((A05 >> 12) & 7168), 32, A0C2, z, A1U);
                            }
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                AbstractC27617Dvx.A1L(AtB, new C31328Gb3(interfaceC101521ipr2, hatchScreen2, f8u, enx2, str2, function0, function05, function06, i, i2, z, z3));
                                return;
                            }
                            return;
                        }
                        A05 |= A03;
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 306783379, 306783378))) {
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                        }
                    }
                    A05 |= A0A;
                    i6 = i2 & 512;
                    if (i6 == 0) {
                    }
                    A05 |= A03;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 306783379, 306783378))) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                    }
                }
                A05 |= A0K;
                i5 = i2 & 256;
                if (i5 == 0) {
                }
                A05 |= A0A;
                i6 = i2 & 512;
                if (i6 == 0) {
                }
                A05 |= A03;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 306783379, 306783378))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A05 |= A09;
            i4 = i2 & 128;
            if (i4 == 0) {
            }
            A05 |= A0K;
            i5 = i2 & 256;
            if (i5 == 0) {
            }
            A05 |= A0A;
            i6 = i2 & 512;
            if (i6 == 0) {
            }
            A05 |= A03;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 306783379, 306783378))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A05 |= A08;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A05 |= A09;
        i4 = i2 & 128;
        if (i4 == 0) {
        }
        A05 |= A0K;
        i5 = i2 & 256;
        if (i5 == 0) {
        }
        A05 |= A0A;
        i6 = i2 & 512;
        if (i6 == 0) {
        }
        A05 |= A03;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 306783379, 306783378))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00ea A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchFileDeleteDialogKey hatchFileDeleteDialogKey, int i, int i2) {
        InterfaceC31686Ggt interfaceC31686Ggt;
        C31489Gde c31489Gde;
        C28404ETa c28404ETa;
        Object obj;
        ENX enx;
        String str;
        boolean A1X;
        Object A0K;
        String A0A;
        String A02;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(327540655);
        int A03 = (i & 6) == 0 ? i | AbstractC27623Dw3.A03(interfaceC05310Qg, hatchFileDeleteDialogKey) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) AbstractC27619Dvz.A0R(c05370Qn, A00);
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
            Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
            InterfaceC32055Gnf A0W2 = AbstractC27622Dw2.A0W(c05370Qn);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025433);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            Iterator<E> it = HatchScreen.A00.iterator();
            while (true) {
                c28404ETa = null;
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (C65054Vlt.areEqual(((HatchScreen) obj).value, hatchFileDeleteDialogKey.A01)) {
                        break;
                    }
                }
            }
            HatchScreen hatchScreen = (HatchScreen) obj;
            if (hatchScreen == null) {
                hatchScreen = HatchScreen.A0T;
            }
            String str2 = hatchFileDeleteDialogKey.A03;
            String str3 = hatchFileDeleteDialogKey.A02;
            String A002 = new F8u(str2, str3, false, true, null, null).A00();
            HatchScreen hatchScreen2 = HatchScreen.A0T;
            java.util.Map A003 = hatchScreen == hatchScreen2 ? FC1.A00(A002) : null;
            InterfaceC101608irZ Al5 = A0p.Al5(false);
            HatchFileViewerScreenKey hatchFileViewerScreenKey = Al5 instanceof HatchFileViewerScreenKey ? (HatchFileViewerScreenKey) Al5 : null;
            if (hatchScreen == hatchScreen2) {
                if (C65054Vlt.areEqual(hatchFileViewerScreenKey != null ? hatchFileViewerScreenKey.A03 : null, str2) && hatchFileViewerScreenKey.A01 == null) {
                    interfaceC05310Qg.Gel(-401128843);
                    enx = (ENX) ((Function1) ((Function3) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28874Eew.A00)).invoke(false, interfaceC05310Qg, 6)).invoke(str2);
                    C05370Qn.A13(c05370Qn, false);
                    if (enx != null) {
                        c28404ETa = enx.A00;
                        str = enx.A01;
                        if (C65054Vlt.areEqual(str, hatchFileDeleteDialogKey.A00) || (enx != null && c28404ETa == null)) {
                            A1X = AbstractC27623Dw3.A1X(interfaceC05310Qg, A0p, hatchFileDeleteDialogKey, -400910572);
                            A0K = C05370Qn.A0K(c05370Qn);
                            if (!A1X || A0K == C05300Qf.A00) {
                                A0K = AbstractC27625Dw5.A0v(c05370Qn, hatchFileDeleteDialogKey, A0p, 21);
                            }
                            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K, hatchFileDeleteDialogKey);
                            interfaceC31686Ggt = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                            if (interfaceC31686Ggt != null) {
                                c31489Gde = C31489Gde.A01(interfaceC101521ipr2, hatchFileDeleteDialogKey, i, i2, 62);
                                AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31489Gde);
                            }
                            return;
                        }
                        boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, A003, A0p, AbstractC27621Dw1.A1H(interfaceC05310Qg, c05370Qn, A0i, -400788525, false), AbstractC27620Dw0.A1T(interfaceC05310Qg, hatchScreen));
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        if (A1Z || A0K2 == C05300Qf.A00) {
                            A0K2 = new PNM(8, A0i, hatchScreen, A003, A0p);
                            C05370Qn.A0y(c05370Qn, A0K2);
                        }
                        Function0 function0 = (Function0) A0K2;
                        if (c28404ETa == null || (A0A = c28404ETa.A03) == null) {
                            interfaceC05310Qg.Gel(1234008308);
                            A0A = FZS.A0A(interfaceC05310Qg, str3, 2132025431);
                        } else {
                            interfaceC05310Qg.Gel(1234007161);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        if (c28404ETa == null || (A02 = c28404ETa.A00) == null) {
                            interfaceC05310Qg.Gel(1234011689);
                            A02 = FZS.A02(interfaceC05310Qg, 2132025429);
                        } else {
                            interfaceC05310Qg.Gel(1234011007);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        AbstractC29271FCf.A00(interfaceC05310Qg, interfaceC101521ipr2, A0A, A02, function0, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31592GfK(A0W, A0i, hatchScreen, A0W2, hatchFileViewerScreenKey, hatchFileActionRepository, hatchFileDeleteDialogKey, enx, c28404ETa, A0p, A022, A003, function0), 77807546), ((A03 << 6) & 7168) | 196608, 16);
                    }
                    str = null;
                    if (C65054Vlt.areEqual(str, hatchFileDeleteDialogKey.A00)) {
                    }
                    A1X = AbstractC27623Dw3.A1X(interfaceC05310Qg, A0p, hatchFileDeleteDialogKey, -400910572);
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (!A1X) {
                    }
                    A0K = AbstractC27625Dw5.A0v(c05370Qn, hatchFileDeleteDialogKey, A0p, 21);
                    AbstractC27617Dvx.A14(interfaceC05310Qg, A0K, hatchFileDeleteDialogKey);
                    interfaceC31686Ggt = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                    if (interfaceC31686Ggt != null) {
                    }
                }
            }
            interfaceC05310Qg.Gel(-401063186);
            C05370Qn.A13(c05370Qn, false);
            enx = null;
            str = null;
            if (C65054Vlt.areEqual(str, hatchFileDeleteDialogKey.A00)) {
            }
            A1X = AbstractC27623Dw3.A1X(interfaceC05310Qg, A0p, hatchFileDeleteDialogKey, -400910572);
            A0K = C05370Qn.A0K(c05370Qn);
            if (!A1X) {
            }
            A0K = AbstractC27625Dw5.A0v(c05370Qn, hatchFileDeleteDialogKey, A0p, 21);
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K, hatchFileDeleteDialogKey);
            interfaceC31686Ggt = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
            if (interfaceC31686Ggt != null) {
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            c31489Gde = C31489Gde.A01(interfaceC101521ipr2, hatchFileDeleteDialogKey, i, i2, 63);
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31489Gde);
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, HatchFileActionRepository hatchFileActionRepository, InterfaceC102348j4H interfaceC102348j4H, int i) {
        C65054Vlt.A13(hatchFileActionRepository);
        C65054Vlt.A14(interfaceC102348j4H);
        interfaceC05310Qg.Gen(531531562);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchFileActionRepository, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            AbstractC27618Dvy.A1N(interfaceC05310Qg, A00.A03(hatchFileActionRepository), interfaceC102348j4H, A05);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 32, hatchFileActionRepository, interfaceC102348j4H, AtB);
        }
    }
}

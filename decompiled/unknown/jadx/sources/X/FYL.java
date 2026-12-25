package X;

import android.content.Context;
import android.os.Build;
import android.provider.Settings;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.ui.library.spaces.view.HatchSpaceBuildingViewKt$rememberPacedPercent$1$1;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FYL {
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0081, code lost:
    
        if ((r16 & 6) == 4) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, int i3) {
        float Byp;
        int i4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-2053363041);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        int i5 = i3 & 2;
        if (i5 != 0) {
            A0D |= 48;
        } else if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            int i6 = A0D & 14;
            boolean A08 = A08(interfaceC05310Qg);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState = (MutableState) A0K;
            Object[] objArr = new Object[0];
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                A0K2 = C27629DwA.A00(c05370Qn, SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);
            }
            InterfaceC32071Go7 interfaceC32071Go7 = (InterfaceC32071Go7) AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K2, objArr);
            Integer valueOf = Integer.valueOf(i);
            Boolean valueOf2 = Boolean.valueOf(A08);
            boolean AbP = interfaceC05310Qg.AbP(A08);
            boolean z = ((i6 & 14) ^ 6) > 4 && interfaceC05310Qg.AbM(i);
            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, interfaceC32071Go7, z, AbP);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K3 == obj) {
                A0K3 = new HatchSpaceBuildingViewKt$rememberPacedPercent$1$1(interfaceC32071Go7, mutableState, null, i, A08);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K3, valueOf, valueOf2);
            if (A08) {
                if (i < 0) {
                    i4 = 0;
                } else {
                    i4 = i;
                    if (i > 100) {
                        i4 = 100;
                    }
                }
                Byp = i4;
            } else {
                Byp = interfaceC32071Go7.Byp();
            }
            long j = A0X.A0M;
            long j2 = A0X.A00;
            InterfaceC101521ipr A00 = AbstractC28492EWn.A00(interfaceC101521ipr2, AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A) == EnumC95006gVU.A03 ? -1.0f : 1.0f);
            boolean A1P = AbstractC27617Dvx.A1P(interfaceC05310Qg, Byp, AbstractC27617Dvx.A1S(interfaceC05310Qg, j2, interfaceC05310Qg.AbN(j)));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K4 == obj) {
                A0K4 = new C31135GVb(j, Byp, 2, j2);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            EWT.A00(interfaceC05310Qg, A00, (Function1) A0K4, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GX7(interfaceC101521ipr2, i, i2, i3, 1));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ES3 es3, EVH evh, int i, int i2) {
        int i3;
        int ordinal;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1934035651);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, evh) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, es3, i) ? 1 : 0);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            String str = evh.A0E;
            String A0A = FZS.A0A(interfaceC05310Qg, str, 2132026025);
            EGG egg = es3.A01;
            if (egg == null || (ordinal = egg.ordinal()) == -1) {
                i3 = 2132026020;
            } else if (ordinal == 0) {
                i3 = 2132026021;
            } else if (ordinal == 1) {
                i3 = 2132026019;
            } else if (ordinal == 2) {
                i3 = 2132026018;
            } else if (ordinal == 3) {
                i3 = 2132026023;
            } else {
                if (ordinal != 4) {
                    throw AbstractC213519w.A1A();
                }
                i3 = 2132026022;
            }
            String A02 = FZS.A02(interfaceC05310Qg, i3);
            String A0C = FZS.A0C(interfaceC05310Qg, str, A02, 2132026017);
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(AbstractC27618Dvy.A0M(interfaceC101521ipr2), A0X.A03);
            boolean AbO = interfaceC05310Qg.AbO(A0C);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A11(c05370Qn, A0C, 86);
            }
            InterfaceC101521ipr A0U = AbstractC27618Dvy.A0U(A0E, A0K);
            InterfaceC101443io3 A0X2 = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0U);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X2, A0A2, A01, A05);
            A07(interfaceC05310Qg, C29552FbU.A00.Ema(InterfaceC101521ipr.A00), evh.A07, 0, 0);
            A02(interfaceC05310Qg, null, es3, evh, A0A, A02, (A03 & 14) | (A03 & 112), 16);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(es3, evh, interfaceC101521ipr2, i, i2, 93));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ES3 es3, EVH evh, String str, String str2, int i, int i2) {
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1631458676);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, evh) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, es3, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1O(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            InterfaceC101521ipr A05 = AbstractC57943Sh1.A05(AbstractC27618Dvy.A0M(interfaceC101521ipr2));
            InterfaceC101443io3 A013 = FUV.A01(AbstractC29481FYz.A02, interfaceC05310Qg, C29294FDd.A00);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A05);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A013, A0A, A014, A052);
            A06(interfaceC05310Qg, null, evh, es3.A00, A03 & 14, 4);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FYT.A08(interfaceC05310Qg, c98605hoA, 16.0f);
            A01 = C27720Dxi.A01(null, A0o.A05, null, null, null, null, null, null, null, 3, 0, 0, 16744446, A0X.A0V, 0L, 0L, 0L);
            AbstractC98301hdq.A0L(interfaceC05310Qg, A01, str, (A03 >> 6) & 14);
            FYT.A06(interfaceC05310Qg, c98605hoA);
            A012 = C27720Dxi.A01(null, A0o.A02, null, null, null, null, null, null, null, 3, 0, 0, 16744446, A0X.A0e, 0L, 0L, 0L);
            AbstractC27626Dw6.A12(interfaceC05310Qg, c05370Qn, A012, str2, A03 >> 9);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31231GYu(evh, es3, interfaceC101521ipr2, str, str2, i, i2, 9));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EVH evh, float f, int i, int i2) {
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2027239924);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, evh) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A06, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777209, 0L, FYV.A01(), 0L, 0L);
            C92739fie A02 = AbstractC98234hbg.A02();
            String str = evh.A0A;
            String str2 = evh.A08;
            boolean AbO = interfaceC05310Qg.AbO(str);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            if (str != null && !AbstractC27621Dw1.A1T(mutableState)) {
                Gn1 A0d = AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, -1737569530);
                InterfaceC101521ipr A08 = FYU.A08(AbstractC27716Dxe.A0L(interfaceC101521ipr2, f), A02);
                InterfaceC32048GnU interfaceC32048GnU = FDV.A00;
                boolean AbO2 = interfaceC05310Qg.AbO(mutableState);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
                }
                A0d.A4f(interfaceC05310Qg, A08, interfaceC32048GnU, str, null, (Function0) A0K2, FilterIds.BLINDS_HORIZONTAL);
            } else if (str2 == null || str2.length() == 0) {
                interfaceC05310Qg.Gel(1970459254);
                String A0b = AbstractC27617Dvx.A0b(C55452s0.A07(C5NA.A0y(evh.A0E), 1));
                if (A0b.length() == 0) {
                    A0b = "S";
                }
                A012 = C27720Dxi.A01(null, A01, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0X.A00, 0L, 0L, 0L);
                AbstractC98301hdq.A09(interfaceC05310Qg, AbstractC27624Dw4.A0T(AbstractC27617Dvx.A0E(FYU.A08(AbstractC27716Dxe.A0L(interfaceC101521ipr2, f), A02), A0X.A0M), false), A012, A0b);
            } else {
                interfaceC05310Qg.Gel(1970138466);
                AbstractC98301hdq.A09(interfaceC05310Qg, AbstractC27624Dw4.A0T(AbstractC27617Dvx.A0E(FYU.A08(AbstractC27716Dxe.A0L(interfaceC101521ipr2, f), A02), A0X.A0M), false), A01, str2);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31471GdM(evh, interfaceC101521ipr2, f, i, i2, 12));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EVH evh, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(evh, 0);
        interfaceC05310Qg.Gen(1111666910);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, evh) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            ES3 es3 = evh.A00;
            if (es3 == null) {
                interfaceC05310Qg.Gel(-823747776);
                A05(interfaceC05310Qg, interfaceC101521ipr2, evh, A03 & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 0);
            } else {
                interfaceC05310Qg.Gel(-823673562);
                A01(interfaceC05310Qg, interfaceC101521ipr2, es3, evh, AbstractC27624Dw4.A05(A03, A03 & 14), 0);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, evh, i, i2, 73));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EVH evh, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(436765604);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, evh) | i : i;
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
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            InterfaceC101521ipr A05 = AbstractC57943Sh1.A05(AbstractC27617Dvx.A0E(AbstractC27618Dvy.A0M(interfaceC101521ipr2), A0X.A03));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A05, A0K, false);
            InterfaceC101443io3 A01 = FUV.A01(AbstractC29481FYz.A02, interfaceC05310Qg, C29294FDd.A00);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A01);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            A03(interfaceC05310Qg, null, evh, 72.0f, (A03 & 14) | 48, 4);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            int A00 = FYT.A00(interfaceC05310Qg, c98605hoA, 16.0f);
            AbstractC98301hdq.A0H(interfaceC05310Qg, FZH.A06(A0o.A05, A0X), FZS.A0A(interfaceC05310Qg, evh.A0E, 2132026025));
            FYT.A06(interfaceC05310Qg, c98605hoA);
            InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
            InterfaceC101521ipr A0C = AbstractC27716Dxe.A0C(c98605hoA);
            long j = A0X.A0e;
            AbstractC29477FYt.A01(interfaceC05310Qg, A0C, A00, j);
            FYT.A09(interfaceC05310Qg, c98605hoA, 6.0f);
            AbstractC27624Dw4.A10(interfaceC05310Qg, A0o.A02, FZS.A02(interfaceC05310Qg, 2132026026), j);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(interfaceC101521ipr2, evh, i, i2, 74));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EVH evh, int i, int i2, int i3) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(853540152);
        int A03 = (i2 & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, evh) | i2 : i2;
        if ((i2 & 48) == 0) {
            A03 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        int i4 = i3 & 4;
        if (i4 != 0) {
            A03 |= 384;
        } else if ((i2 & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            float BzJ = ((InterfaceC31976Glu) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04)).BzJ();
            if (BzJ < 1.0f) {
                BzJ = 1.0f;
            }
            InterfaceC101521ipr A0L = AbstractC27716Dxe.A0L(interfaceC101521ipr2, 112.0f * BzJ);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
            C29552FbU c29552FbU = C29552FbU.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            A00(interfaceC05310Qg, AbstractC27716Dxe.A01, i, ((A03 >> 3) & 14) | 48, 0);
            A03(interfaceC05310Qg, c29552FbU.AAp(C29294FDd.A09, c98605hoA), evh, 72.0f * BzJ, A03 & 14, 0);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXU(evh, i, interfaceC101521ipr2, i2, i3, 7));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC31686Ggt interfaceC31686Ggt;
        C31480GdV c31480GdV;
        long A05;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-350135968);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState = (MutableState) A0K;
            if (str == null || str.equals(mutableState.getValue()) || Build.VERSION.SDK_INT < 31) {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    c31480GdV = C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 52);
                    AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31480GdV);
                }
                return;
            }
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            boolean A08 = A08(interfaceC05310Qg);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            MutableState mutableState2 = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K2, obj, A0K2, false);
            float A00 = AbstractC27621Dw1.A00(AbstractC27621Dw1.A1T(mutableState2) ? 1 : 0);
            int i4 = MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT;
            if (A08) {
                i4 = 0;
            }
            InterfaceC101160igj A02 = FV0.A02(AbstractC27618Dvy.A0G(i4, 0), interfaceC05310Qg, null, A00, 20);
            A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r0), C98273hck.A03(r0), C98273hck.A02(r0), C98273hck.A01(A0n.A03), 0.8f);
            Gn1 A0e = AbstractC27626Dw6.A0e(c05370Qn);
            boolean AbO = interfaceC05310Qg.AbO(A02);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K3 == obj) {
                A0K3 = AbstractC27620Dw0.A0s(c05370Qn, A02, 176);
            }
            InterfaceC101521ipr A01 = AbstractC97585hJw.A01(AbstractC27617Dvx.A0F(interfaceC101521ipr2, A0K3), new VSS(AbstractC28762Ed4.A00));
            boolean AbN = interfaceC05310Qg.AbN(A05);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbN || A0K4 == obj) {
                A0K4 = new VRB(A05, 60);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            InterfaceC101521ipr A012 = F9H.A01(J8R.A02(A01, (Function1) A0K4), new C31608Gfb());
            InterfaceC32048GnU interfaceC32048GnU = FDV.A00;
            int i5 = A0D & 14;
            boolean z = i5 == 4;
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (z || A0K5 == obj) {
                A0K5 = new VQ7(str, mutableState, 50);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            Function0 function0 = (Function0) A0K5;
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A0K6 == obj) {
                A0K6 = AbstractC27619Dvz.A0s(c05370Qn, mutableState2, 82);
            }
            A0e.A4h(interfaceC05310Qg, A012, interfaceC32048GnU, str, null, function0, null, (Function1) A0K6, i5 | 907766832, 0, true, false, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            c31480GdV = C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 53);
            AbstractC27617Dvx.A1L(interfaceC31686Ggt, c31480GdV);
        }
    }

    public static final boolean A08(InterfaceC05310Qg interfaceC05310Qg) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
        boolean AbO = interfaceC05310Qg.AbO(A0M);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (AbO || A0K == C05300Qf.A00) {
            A0K = AbstractC27618Dvy.A0b(c05370Qn, AnonymousClass002.A0w((Settings.Global.getFloat(A0M.getContentResolver(), "animator_duration_scale", 1.0f) > 0.0f ? 1 : (Settings.Global.getFloat(A0M.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f ? 0 : -1))));
        }
        return AnonymousClass001.A1T(A0K);
    }
}

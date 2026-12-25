package X;

import android.icu.text.DateFormat;
import android.icu.util.TimeZone;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import java.time.LocalDate;
import java.time.LocalTime;
import java.time.ZoneOffset;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FZL {
    public static final String A00(C28385ESf c28385ESf) {
        String A03 = C3B7.A03(", ", AbstractC27619Dvz.A0d(c28385ESf.A02, c28385ESf.A01));
        if (AbstractC27628Dw9.A1J(A03)) {
            return null;
        }
        return A03;
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw, int i, int i2) {
        interfaceC05310Qg.Gen(-1964815485);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, abstractC97451hGw, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            AbstractC27717Dxf.A04(interfaceC05310Qg, AbstractC27716Dxe.A09(interfaceC101521ipr), FZH.A04((C05370Qn) interfaceC05310Qg, AbstractC29355FRm.A01), abstractC97451hGw, (A05 & 14) | 56);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(abstractC97451hGw, interfaceC101521ipr, i, i2, 100));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw, String str, Function0 function0, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function0 function02 = function0;
        interfaceC05310Qg.Gen(-315955538);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, abstractC97451hGw, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            Function0 function03 = i4 == 0 ? function02 : null;
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101521ipr interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            if (function03 != null) {
                interfaceC101521ipr3 = FYS.A05(interfaceC101521ipr3, AbstractC27617Dvx.A0M(0), null, function03, true);
            }
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(A0C.Ghs(interfaceC101521ipr3), 6.0f, 8.0f);
            InterfaceC101443io3 A0X = AbstractC27625Dw5.A0X(interfaceC05310Qg, 8.0f, 6);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function04 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A012, A052);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            A01(interfaceC05310Qg, AbstractC27618Dvy.A0P(interfaceC101521ipr3, 2.0f), abstractC97451hGw, (A05 & 14) | 56, 0);
            A01 = C27720Dxi.A01(null, C29452FXl.A03(c05370Qn, AbstractC29355FRm.A05), null, null, null, null, null, null, null, 0, 0, 0, 16777214, FZH.A00(c05370Qn), 0L, 0L, 0L);
            AbstractC98301hdq.A0E(interfaceC05310Qg, c27719Dxh.A00(interfaceC101521ipr3), A01, str, (A05 >> 3) & 14);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
            function02 = function03;
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(interfaceC101521ipr2, abstractC97451hGw, function02, str, i, i2, 12));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28385ESf c28385ESf, Function0 function0, Function0 function02, Function0 function03, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-829975002);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c28385ESf, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function03);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1O(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            int i4 = A05 >> 3;
            AbstractC29271FCf.A00(interfaceC05310Qg, interfaceC101521ipr2, FZS.A02(interfaceC05310Qg, 2132025914), C3B7.A03("\n", AbstractC27619Dvz.A0d(c28385ESf.A02, c28385ESf.A01)), function03, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31507Gdw(function02, function0, 15), -1891288325), AbstractC27617Dvx.A00(i4 & 896, 196608, i4), 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31485Gda(c28385ESf, function03, function0, function02, interfaceC101521ipr2, i, i2, 17));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:35:0x00af. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0165  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31797Gih interfaceC31797Gih, EV0 ev0, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        C02460Cn A00;
        C05370Qn A08;
        String A04;
        String A042;
        int i4;
        C02460Cn c02460Cn;
        List A0O;
        String str;
        int i5;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(ev0, 0);
        interfaceC05310Qg.Gen(-1652488223);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, ev0) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, interfaceC31797Gih, i) ? 1 : 0);
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i6 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            Integer num = ev0.A02;
            if (num == null) {
                A08 = AbstractC27620Dw0.A0F(interfaceC05310Qg, -361322453, false);
                A00 = null;
            } else {
                A00 = C02460Cn.A00(2132542234, FZS.A04(interfaceC05310Qg, AbstractC27618Dvy.A09(interfaceC05310Qg, num, -361322452), 2131886281));
                A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            }
            Integer num2 = ev0.A01;
            String str2 = null;
            if (num2 == null) {
                interfaceC05310Qg.Gel(-1139437560);
                C05370Qn.A13(A08, false);
                A04 = null;
            } else {
                A04 = FZS.A04(interfaceC05310Qg, AbstractC27618Dvy.A09(interfaceC05310Qg, num2, -1139437559), 2131886278);
                C05370Qn.A13(A08, false);
            }
            Integer num3 = ev0.A03;
            if (num3 == null) {
                interfaceC05310Qg.Gel(-1139328440);
                C05370Qn.A13(A08, false);
                A042 = null;
            } else {
                A042 = FZS.A04(interfaceC05310Qg, AbstractC27618Dvy.A09(interfaceC05310Qg, num3, -1139328439), 2131886283);
                C05370Qn.A13(A08, false);
            }
            List A0d = AbstractC27619Dvz.A0d(A04, A042);
            if (A0d.isEmpty()) {
                interfaceC05310Qg.Gel(-1139200193);
            } else {
                interfaceC05310Qg.Gel(-729485054);
                str2 = FZS.A08(interfaceC05310Qg, A0d, 2132025923);
            }
            C05370Qn.A13(A08, false);
            C02460Cn A10 = str2 != null ? AbstractC166118Or.A10(str2, 2132542233) : null;
            String A01 = FVc.A01(interfaceC05310Qg, ev0.A08);
            C02460Cn A102 = A01 != null ? AbstractC166118Or.A10(A01, 2132542232) : null;
            String str3 = ev0.A05;
            String str4 = null;
            if (str3 != null) {
                String A103 = C5N9.A10(str3);
                switch (A103.hashCode()) {
                    case -1587433046:
                        str = "gasoline";
                        if (A103.equals(str)) {
                            interfaceC05310Qg.Gel(1311930447);
                            i5 = 2132025911;
                            str4 = FZS.A02(interfaceC05310Qg, i5);
                            break;
                        }
                        i4 = 2015438119;
                        break;
                    case -1331959846:
                        if (A103.equals("diesel")) {
                            interfaceC05310Qg.Gel(1311932879);
                            i5 = 2132025908;
                            str4 = FZS.A02(interfaceC05310Qg, i5);
                            break;
                        }
                        i4 = 2015438119;
                        break;
                    case -1202757124:
                        if (A103.equals("hybrid")) {
                            interfaceC05310Qg.Gel(1311937871);
                            i5 = 2132025910;
                            str4 = FZS.A02(interfaceC05310Qg, i5);
                            break;
                        }
                        i4 = 2015438119;
                        break;
                    case -991657904:
                        str = "petrol";
                        if (A103.equals(str)) {
                        }
                        i4 = 2015438119;
                        break;
                    case -17124067:
                        if (A103.equals("electric")) {
                            interfaceC05310Qg.Gel(1311935377);
                            i5 = 2132025909;
                            str4 = FZS.A02(interfaceC05310Qg, i5);
                            break;
                        }
                        i4 = 2015438119;
                        break;
                    default:
                        i4 = 2015438119;
                        break;
                }
                C05370Qn.A13(A08, false);
                C02460Cn A104 = str4 == null ? AbstractC166118Or.A10(str4, 2132542231) : null;
                if (AbstractC213719y.A1X(ev0.A00, true)) {
                    interfaceC05310Qg.Gel(-360690517);
                    C05370Qn.A13(A08, false);
                    c02460Cn = null;
                } else {
                    interfaceC05310Qg.Gel(-360835535);
                    c02460Cn = C02460Cn.A00(2132542236, FZS.A02(interfaceC05310Qg, 2132025877));
                    C05370Qn.A13(A08, false);
                }
                int i7 = A0D >> 3;
                String A002 = FAR.A00(interfaceC05310Qg, interfaceC31797Gih);
                A0O = AbstractC57732wO.A0O(new C02460Cn[]{A00, A10, A102, A104, c02460Cn, A002 != null ? AbstractC166118Or.A10(A002, 2132542235) : null});
                if (!A0O.isEmpty()) {
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                        i3 = 59;
                        AbstractC27617Dvx.A1L(AtB, new C31490Gdf(interfaceC101521ipr2, ev0, interfaceC31797Gih, i, i2, i3));
                    }
                    return;
                }
                A0E(interfaceC05310Qg, interfaceC101521ipr2, FZS.A02(interfaceC05310Qg, 2132025919), AbstractC92426fbz.A00(interfaceC05310Qg, new C31161GWc(A0O, 7), 1446459805), (i7 & 112) | 384, 0);
            } else {
                i4 = 2015095879;
            }
            interfaceC05310Qg.Gel(i4);
            C05370Qn.A13(A08, false);
            if (str4 == null) {
            }
            if (AbstractC213719y.A1X(ev0.A00, true)) {
            }
            int i72 = A0D >> 3;
            String A0022 = FAR.A00(interfaceC05310Qg, interfaceC31797Gih);
            A0O = AbstractC57732wO.A0O(new C02460Cn[]{A00, A10, A102, A104, c02460Cn, A0022 != null ? AbstractC166118Or.A10(A0022, 2132542235) : null});
            if (!A0O.isEmpty()) {
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 60;
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(interfaceC101521ipr2, ev0, interfaceC31797Gih, i, i2, i3));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28438EUi c28438EUi, int i, int i2) {
        C27720Dxi A01;
        String str;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(c28438EUi, 0);
        interfaceC05310Qg.Gen(-1295360451);
        int A0D = (i & 6) == 0 ? i | AbstractC27623Dw3.A0D(interfaceC05310Qg, c28438EUi) : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0T = AbstractC27625Dw5.A0T(interfaceC05310Qg);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0T);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C98471hlw A022 = AbstractC29481FYz.A02();
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101443io3 A00 = AbstractC27718Dxg.A00(A022, interfaceC05310Qg, interfaceC101168igr);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A00, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
            ER3 er3 = c28438EUi.A04;
            String str2 = er3.A00;
            if (str2 == null) {
                interfaceC05310Qg.Gel(-1713016609);
            } else {
                interfaceC05310Qg.Gel(-1713016608);
                A0B(interfaceC05310Qg, null, str2, 0, 2);
            }
            C05370Qn.A13(c05370Qn, false);
            String str3 = er3.A01;
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
            AbstractC27624Dw4.A10(interfaceC05310Qg, C29452FXl.A03(c05370Qn, abstractC92754fiu), str3, A0X.A0e);
            C05370Qn.A13(c05370Qn, true);
            String str4 = c28438EUi.A05.A07;
            C27720Dxi c27720Dxi = A0o.A07;
            C99695iAB c99695iAB = C99695iAB.A03;
            long j = A0X.A0V;
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, c99695iAB, null, null, null, null, 0, 0, 0, 16777210, j, 0L, 0L, 0L);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
            }
            AbstractC98301hdq.A09(interfaceC05310Qg, AbstractC27618Dvy.A0W(c98605hoA, A0K, false), A01, str4);
            EV0 ev0 = c28438EUi.A05;
            String A002 = FVc.A00(interfaceC05310Qg, ev0.A04);
            String A016 = FVc.A01(interfaceC05310Qg, ev0.A08);
            if (c28438EUi.A06 == C0PC.A00) {
                interfaceC05310Qg.Gel(699184691);
                str = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025915, false);
            } else {
                interfaceC05310Qg.Gel(199956646);
                C05370Qn.A13(c05370Qn, false);
                str = null;
            }
            AbstractC27624Dw4.A10(interfaceC05310Qg, C29452FXl.A03(c05370Qn, abstractC92754fiu), FZS.A08(interfaceC05310Qg, AbstractC27620Dw0.A0f(A002, A016, str), 2132025923), j);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(c28438EUi, interfaceC101521ipr2, i, i2, 0));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28438EUi c28438EUi, int i, int i2) {
        Function0 A0r;
        int i3;
        String A06;
        Function0 A0r2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-2136518822);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c28438EUi) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            C28385ESf c28385ESf = c28438EUi.A03.A00;
            C28385ESf c28385ESf2 = c28438EUi.A02.A00;
            boolean A1N = AbstractC27622Dw2.A1N(A0D, 4);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K == C05300Qf.A00) {
                A0K = AbstractC27623Dw3.A0a(c05370Qn, null);
            }
            MutableState mutableState = (MutableState) A0K;
            String A0q = AbstractC65056Vlv.A0q("\n", "", "", AbstractC27619Dvz.A0d(AbstractC65056Vlv.A0q(FZS.A02(interfaceC05310Qg, 2132025923), "", "", AbstractC27619Dvz.A0d(c28438EUi.A04.A01, c28385ESf.A02)), c28385ESf.A01));
            AbstractC97451hGw A01 = FQG.A01(interfaceC05310Qg, EIF.A0x);
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A05);
            if (A00(c28385ESf) == null) {
                interfaceC05310Qg.Gel(1711132733);
                C05370Qn.A13(c05370Qn, false);
                A0r = null;
            } else {
                interfaceC05310Qg.Gel(1711132734);
                boolean A1I = AbstractC27624Dw4.A1I(interfaceC05310Qg, A0i, mutableState, c28385ESf);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1I || A0K2 == C05300Qf.A00) {
                    A0K2 = new C27706DxU(mutableState, A0i, c28385ESf, 30);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                A0r = AbstractC27624Dw4.A0r(c05370Qn, A0K2, false);
            }
            A02(interfaceC05310Qg, null, A01, A0q, A0r, 8, 4);
            Integer num = c28385ESf.A00;
            if (num == null) {
                interfaceC05310Qg.Gel(1711317896);
            } else {
                interfaceC05310Qg.Gel(1711317897);
                AbstractC97451hGw A00 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542230, 0);
                int intValue = num.intValue();
                if (intValue == 0) {
                    i3 = 2132025874;
                } else if (intValue == 1) {
                    i3 = 2132025876;
                } else if (intValue == 2) {
                    i3 = 2132025875;
                } else {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    i3 = 2132025873;
                }
                A02(interfaceC05310Qg, null, A00, FZS.A02(interfaceC05310Qg, i3), null, 8, 12);
            }
            C05370Qn.A13(c05370Qn, false);
            List A0d = AbstractC27619Dvz.A0d(c28385ESf2.A02, c28385ESf2.A01);
            if (A0d.isEmpty()) {
                interfaceC05310Qg.Gel(1712157470);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(1711582792);
                if (C65054Vlt.areEqual(c28385ESf2.A02, c28385ESf.A02) && C65054Vlt.areEqual(c28385ESf2.A01, c28385ESf.A01)) {
                    interfaceC05310Qg.Gel(1711660385);
                    A06 = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025906, false);
                } else {
                    interfaceC05310Qg.Gel(1711760732);
                    A06 = FZS.A06(interfaceC05310Qg, c05370Qn, AbstractC65056Vlv.A0q("\n", "", "", A0d), 2132025905);
                }
                if (A00(c28385ESf2) == null) {
                    interfaceC05310Qg.Gel(1711978258);
                    C05370Qn.A13(c05370Qn, false);
                    A0r2 = null;
                } else {
                    interfaceC05310Qg.Gel(1711978259);
                    boolean A1I2 = AbstractC27624Dw4.A1I(interfaceC05310Qg, A0i, mutableState, c28385ESf2);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1I2 || A0K3 == C05300Qf.A00) {
                        A0K3 = new C27706DxU(mutableState, A0i, c28385ESf2, 31);
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    A0r2 = AbstractC27624Dw4.A0r(c05370Qn, A0K3, false);
                }
                A02(interfaceC05310Qg, null, A01, A06, A0r2, 8, 4);
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, true);
            C28385ESf c28385ESf3 = (C28385ESf) mutableState.getValue();
            if (c28385ESf3 == null) {
                interfaceC05310Qg.Gel(-1910075318);
            } else {
                boolean A1O = AbstractC27624Dw4.A1O(interfaceC05310Qg, A0i, A0R, c28385ESf3, AbstractC27618Dvy.A1W(interfaceC05310Qg, mutableState, -1910075317));
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1O || A0K4 == C05300Qf.A00) {
                    A0K4 = new SP2(15, A0R, mutableState, A0i, c28385ESf3);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                Function0 function02 = (Function0) A0K4;
                boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, mutableState, A0i);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1L || A0K5 == C05300Qf.A00) {
                    A0K5 = GVO.A00(c05370Qn, mutableState, A0i, 35);
                }
                Function0 function03 = (Function0) A0K5;
                boolean AbO = interfaceC05310Qg.AbO(mutableState);
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K6 == C05300Qf.A00) {
                    A0K6 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
                }
                A03(interfaceC05310Qg, null, c28385ESf3, function02, function03, (Function0) A0K6, 0, 16);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(c28438EUi, interfaceC101521ipr2, i, i2, 1));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28438EUi c28438EUi, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(c28438EUi, 0);
        interfaceC05310Qg.Gen(-931083236);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c28438EUi) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            A0E(interfaceC05310Qg, interfaceC101521ipr2, FZS.A02(interfaceC05310Qg, 2132025921), AbstractC92426fbz.A00(interfaceC05310Qg, new C27648DwV(c28438EUi, 26), 346913504), (A0D & 112) | 384, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(c28438EUi, interfaceC101521ipr2, i, i2, 2));
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28438EUi c28438EUi, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(c28438EUi, 0);
        interfaceC05310Qg.Gen(404079212);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c28438EUi) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            A0E(interfaceC05310Qg, interfaceC101521ipr2, FZS.A02(interfaceC05310Qg, 2132025922), AbstractC92426fbz.A00(interfaceC05310Qg, new C64242VWp(FAR.A01(c28438EUi.A01, AbstractC27618Dvy.A1A(), false), c28438EUi, 14), -1590613464), (A0D & 112) | 384, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(c28438EUi, interfaceC101521ipr2, i, i2, 3));
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28386ESg c28386ESg, C28386ESg c28386ESg2, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1V = AbstractC213719y.A1V(c28386ESg, c28386ESg2);
        interfaceC05310Qg.Gen(503453728);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c28386ESg, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, c28386ESg2, i) ? 1 : 0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            A0E(interfaceC05310Qg, interfaceC101521ipr2, FZS.A02(interfaceC05310Qg, 2132025920), AbstractC92426fbz.A00(interfaceC05310Qg, new C64232VWf(c28386ESg, c28386ESg2, 12), 1623148252), ((A05 >> 3) & 112) | 384, A1V ? 1 : 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(c28386ESg, c28386ESg2, interfaceC101521ipr2, i, i2, 58));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0115, code lost:
    
        if (r2 == null) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28386ESg c28386ESg, String str, int i, int i2) {
        String A08;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1079791836);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c28386ESg, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1K(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            InterfaceC101443io3 A0P = AbstractC27625Dw5.A0P(interfaceC05310Qg);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0P, A0A, A01, A052);
            LocalDate localDate = c28386ESg.A01;
            Locale A1A = AbstractC27618Dvy.A1A();
            C65054Vlt.A17(localDate, 0);
            DateFormat instanceForSkeleton = DateFormat.getInstanceForSkeleton("EEE MMM d y", A1A);
            TimeZone timeZone = TimeZone.GMT_ZONE;
            instanceForSkeleton.setTimeZone(timeZone);
            ZoneOffset zoneOffset = ZoneOffset.UTC;
            String A0b = AbstractC27620Dw0.A0b(instanceForSkeleton, localDate.atStartOfDay(zoneOffset).toInstant().toEpochMilli());
            C65054Vlt.A0r(A0b);
            AbstractC98301hdq.A0H(interfaceC05310Qg, FZH.A06(C29452FXl.A00(c05370Qn), A0X), A0b);
            LocalTime localTime = c28386ESg.A02;
            if (localTime == null) {
                interfaceC05310Qg.Gel(-256933855);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-256933854);
                DateFormat instanceForSkeleton2 = DateFormat.getInstanceForSkeleton("jmm", AbstractC27618Dvy.A1A());
                instanceForSkeleton2.setTimeZone(timeZone);
                String A0b2 = AbstractC27620Dw0.A0b(instanceForSkeleton2, LocalDate.of(1970, 1, 1).atTime(localTime).toInstant(zoneOffset).toEpochMilli());
                C65054Vlt.A0r(A0b2);
                A08 = FZS.A08(interfaceC05310Qg, C5NA.A15(str, A0b2), 2132025923);
                C05370Qn.A13(c05370Qn, false);
            }
            A08 = str;
            AbstractC27624Dw4.A10(interfaceC05310Qg, C29452FXl.A03(c05370Qn, AbstractC29355FRm.A05), A08, A0X.A0e);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, c28386ESg, str, i, i2, 24));
        }
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1301275854);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Gn1 gn1 = (Gn1) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A08);
            InterfaceC101521ipr A09 = AbstractC27716Dxe.A09(interfaceC101521ipr2);
            C92739fie c92739fie = AbstractC98234hbg.A00;
            gn1.A4f(interfaceC05310Qg, AbstractC57943Sh1.A06(AbstractC29373FTc.A02(AbstractC27617Dvx.A0E(FYU.A08(A09, c92739fie), C98273hck.A07), c92739fie, 0.5f, AbstractC27623Dw3.A0n(c05370Qn).A04), 2.0f), FDV.A02, str, null, null, (A0D & 14) | 27696);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 31));
        }
    }

    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A14(str2);
        interfaceC05310Qg.Gen(1430723663);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1K(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            long j = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A04;
            InterfaceC101521ipr A00 = EWY.A00(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 1.4035715f);
            boolean AbN = interfaceC05310Qg.AbN(j);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbN || A0K == C05300Qf.A00) {
                A0K = new VRB(j, 55);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FAS.A01(interfaceC05310Qg, J8R.A02(A00, (Function1) A0K), str, str2, 0.0f, (A0D & 14) | 3072 | (A0D & 112), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 10));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A0D(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2, boolean z) {
        AbstractC96742h2I abstractC96742h2I;
        long j;
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-2101943969);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            if (z) {
                abstractC96742h2I = null;
                j = 0;
                A01 = C27720Dxi.A01(null, A0o.A00, null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777210, A0X.A0V, 0L, 0L, 0L);
            } else {
                abstractC96742h2I = null;
                j = 0;
                A01 = C27720Dxi.A01(null, A0o.A02, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A0X.A0e, 0L, 0L, 0L);
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0X2 = AbstractC27625Dw5.A0X(interfaceC05310Qg, 6.0f, 6);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X2, A0A, A013, A05);
            AbstractC98301hdq.A0E(interfaceC05310Qg, AbstractC27624Dw4.A0N(C27719Dxh.A00), A01, str, A0D & 14);
            A012 = C27720Dxi.A01(null, A01, abstractC96742h2I, null, abstractC96742h2I, null, null, null, null, 6, 0, 0, 16744447, j, j, 0L, j);
            AbstractC27626Dw6.A12(interfaceC05310Qg, c05370Qn, A012, str2, A0D >> 3);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GYE(interfaceC101521ipr2, str, str2, i, i2, 1, z));
        }
    }

    public static final void A0E(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-653229637);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            InterfaceC101443io3 A0S = AbstractC27622Dw2.A0S(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0S, A0A, A012, A05);
            A01 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A05, null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777210, AbstractC27623Dw3.A0n(c05370Qn).A0V, 0L, 0L, 0L);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
            }
            AbstractC98301hdq.A0E(interfaceC05310Qg, AbstractC27618Dvy.A0W(c98605hoA, A0K, false), A01, str, A0D & 14);
            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A0D >> 6);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, str, interfaceC102348j4H, i, i2, 25));
        }
    }
}

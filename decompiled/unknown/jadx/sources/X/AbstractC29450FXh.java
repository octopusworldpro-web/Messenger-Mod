package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FXh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29450FXh {
    public static final C98416hkw A02 = AbstractC27617Dvx.A03(null, 0.8f, 204.0f);
    public static final C98416hkw A01 = AbstractC27617Dvx.A03(null, 0.8f, 247.0f);
    public static final float A00 = (16.0f + 44.0f) + 10.0f;

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1570052097);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0J |= 48;
        } else if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101160igj A022 = FV0.A02(null, interfaceC05310Qg, null, z ? 0.0f : 1.0f, 22);
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(interfaceC101521ipr2, 0.0f, 16.0f);
            boolean AbO = interfaceC05310Qg.AbO(A022);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0s(c05370Qn, A022, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
            }
            FXS.A01(interfaceC05310Qg, AbstractC27617Dvx.A0F(A08, A0K), 0, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31431Gci(interfaceC101521ipr2, i, i2, 4, z));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-1370671436);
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
            A012 = C27720Dxi.A01(null, C29452FXl.A04(c05370Qn, AbstractC29355FRm.A05), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16646009, 0L, FYV.A06(24), FYV.A02(0.005d), FYV.A06(29));
            long j = AbstractC27623Dw3.A0n(c05370Qn).A0V;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            }
            FXS.A06(interfaceC05310Qg, AbstractC27618Dvy.A0W(interfaceC101521ipr2, A0K, false), A012, str, A0D & 14, j);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 49));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, boolean z) {
        InterfaceC31686Ggt AtB;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2065898458);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (str != null && z) {
                interfaceC05310Qg.Gel(-1700229223);
                FXS.A03(interfaceC05310Qg, AbstractC27716Dxe.A0E(interfaceC101521ipr2), null, FDV.A02, str, null, 0, (A0D & 14) | 3072, 52);
                AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                if (AtB != null) {
                    i3 = 10;
                    AbstractC27617Dvx.A1L(AtB, new C31481GdW(interfaceC101521ipr2, str, i, i2, i3, z));
                }
                return;
            }
            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -1700061048, false);
            InterfaceC101521ipr A04 = FYU.A04(AbstractC27716Dxe.A0E(interfaceC101521ipr2));
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(A04, AbstractC27622Dw2.A0X(A0F, abstractC92754fiu).A05);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(A0F);
            InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function0 = FDW.A00;
            if (A0F.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A012, A05);
            if (str != null) {
                FXS.A03(interfaceC05310Qg, AbstractC27716Dxe.A0C(AbstractC27617Dvx.A0A(interfaceC05310Qg, 1689817477)), AbstractC27617Dvx.A0H(AbstractC27622Dw2.A0X(A0F, abstractC92754fiu).A0T), FDV.A02, str, null, 0, (A0D & 14) | FilterIds.BLINDS_HORIZONTAL, 20);
            } else {
                interfaceC05310Qg.Gel(1690044025);
                FXS.A04(interfaceC05310Qg, AbstractC27716Dxe.A0C(InterfaceC101521ipr.A00), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542043, 0), null, 24.0f, 25016, 0, AbstractC27622Dw2.A0X(A0F, abstractC92754fiu).A0T);
            }
            AbstractC27620Dw0.A1G(A0F, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 11;
            AbstractC27617Dvx.A1L(AtB, new C31481GdW(interfaceC101521ipr2, str, i, i2, i3, z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, int i, int i2, boolean z, boolean z2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        C27720Dxi A012;
        AbstractC97451hGw A0L;
        float f;
        long j;
        InterfaceC101521ipr A0Q;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1114375790);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
                InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101443io3 A023 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg, interfaceC101168igr, 48);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A023, A015);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                C27719Dxh A002 = AbstractC29471FYm.A00(interfaceC05310Qg, A016, A022);
                AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A05;
                String str4 = null;
                A012 = C27720Dxi.A01(null, C29452FXl.A04(c05370Qn, abstractC92754fiu), null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A01;
                FXS.A05(interfaceC05310Qg, A002.A00(c98605hoA), A012, str, 5, 2, (A0D & 14) | 221184, 0, FZH.A02(c05370Qn, abstractC92754fiu2));
                if (z) {
                    interfaceC05310Qg.Gel(2071267218);
                    A0L = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542191, 0);
                    str4 = FZS.A02(interfaceC05310Qg, 2132025553);
                    f = 24.0f;
                    j = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu2).A0n;
                    A0Q = AbstractC27716Dxe.A0C(AbstractC27618Dvy.A0Q(c98605hoA, 8.0f));
                    i3 = 24968;
                } else if (z2) {
                    A0L = AbstractC27625Dw5.A0L(interfaceC05310Qg, 2071279770, 0);
                    f = 20.0f;
                    j = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu2).A0q;
                    A0Q = AbstractC27618Dvy.A0Q(c98605hoA, 8.0f);
                    i3 = 25016;
                } else {
                    interfaceC05310Qg.Gel(2071289680);
                    boolean A1V = AbstractC27620Dw0.A1V(c05370Qn, false);
                    if (AbstractC27628Dw9.A1J(str2)) {
                        interfaceC05310Qg.Gel(2058617187);
                        FXS.A05(interfaceC05310Qg, AbstractC27618Dvy.A0P(c98605hoA, 2.0f), C29452FXl.A03(c05370Qn, abstractC92754fiu), str2, 5, 2, ((A0D >> 3) & 14) | 221232, 0, FZH.A01(c05370Qn, abstractC92754fiu2));
                    } else {
                        interfaceC05310Qg.Gel(2058922010);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    if (str3 == null) {
                        interfaceC05310Qg.Gel(2058964263);
                        FXS.A06(interfaceC05310Qg, AbstractC27618Dvy.A0P(c98605hoA, 2.0f), C29452FXl.A03(c05370Qn, abstractC92754fiu), str3, ((A0D >> 6) & 14) | 48, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu2).A0q);
                    } else {
                        interfaceC05310Qg.Gel(2059203738);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, A1V);
                }
                FXS.A04(interfaceC05310Qg, A0Q, A0L, str4, f, i3, 0, j);
                boolean A1V2 = AbstractC27620Dw0.A1V(c05370Qn, false);
                if (AbstractC27628Dw9.A1J(str2)) {
                }
                C05370Qn.A13(c05370Qn, false);
                if (str3 == null) {
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, A1V2);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31211GYa(interfaceC101521ipr2, str, str2, str3, i, i2, z, z2));
                return;
            }
            return;
        }
        A0D |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x013d, code lost:
    
        if ((306783379 & r11) != 306783378) goto L75;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, String str4, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function1 function1, Function1 function12, Function1 function13, float f, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-815841489);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        if ((i & 196608) == 0) {
            A0D |= AbstractC27622Dw2.A0C(interfaceC05310Qg, f);
        }
        if ((i & 1572864) == 0) {
            A0D |= AbstractC27623Dw3.A0J(interfaceC05310Qg, str4);
        }
        if ((i & 12582912) == 0) {
            A0D |= AbstractC27623Dw3.A0T(interfaceC05310Qg, z3);
        }
        if ((i & 100663296) == 0) {
            A0D |= AbstractC27623Dw3.A0U(interfaceC05310Qg, z4);
        }
        if ((i & 805306368) == 0) {
            A0D |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function1);
        }
        int A03 = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A03(interfaceC05310Qg, function12) : i2;
        if ((i2 & 48) == 0) {
            A03 |= interfaceC05310Qg.AbQ(function0) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            A03 |= interfaceC05310Qg.AbQ(function02) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            A03 |= interfaceC05310Qg.AbQ(function03) ? 2048 : 1024;
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function13);
        }
        if ((i2 & 196608) == 0) {
            A03 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function04);
        }
        if ((i2 & 1572864) == 0) {
            A03 |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z5);
        }
        if ((i2 & 12582912) == 0) {
            A03 |= AbstractC27623Dw3.A0T(interfaceC05310Qg, z6);
        }
        if ((i2 & 100663296) == 0) {
            A03 |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function05);
        }
        int i4 = i3 & Constants.LOAD_RESULT_WITH_VDEX_ODEX;
        if (i4 != 0) {
            A03 |= 805306368;
        } else if ((i2 & 805306368) == 0) {
            A03 |= AbstractC27623Dw3.A0M(interfaceC05310Qg, interfaceC101521ipr2);
        }
        boolean z7 = (A0D & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z7)) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, false);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == obj) {
                A0K2 = AbstractC27620Dw0.A0H(c05370Qn, 0);
            }
            InterfaceC32069Go5 interfaceC32069Go5 = (InterfaceC32069Go5) A0K2;
            InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
            InterfaceC101160igj A022 = FV0.A02(null, interfaceC05310Qg, null, z4 ? 0.0f : 1.0f, 22);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = new C92705fi4(true);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            C92705fi4 c92705fi4 = (C92705fi4) A0K3;
            MutableState A002 = F9F.A00(interfaceC05310Qg, function05);
            Boolean valueOf = Boolean.valueOf(z6);
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, c92705fi4, AbstractC27622Dw2.A1O(A03, 29360128, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE));
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K4 == obj) {
                A0K4 = new VVF(c92705fi4, 18, z6);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K4, valueOf);
            Boolean valueOf2 = Boolean.valueOf(c92705fi4.A0B());
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, c92705fi4, A002);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K5 == obj) {
                A0K5 = C31095GSz.A03(A002, c92705fi4, null, 50);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K5, valueOf2);
            AbstractC29454FXp.A02(AbstractC75996aei.A00, AbstractC98288hdQ.A0A(A02, C29294FDd.A03, new C57964ShM(1)).A00(AbstractC98288hdQ.A08(A01)), c92705fi4, interfaceC05310Qg, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31601GfU(interfaceC32069Go5, mutableState, A022, interfaceC101521ipr2, A0f, str, str2, str3, str4, function04, function03, function02, function0, function1, function12, function13, f, z, z5, z2, z3), -957890553), 199680, 18);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31424Gcb(interfaceC101521ipr2, str, str2, str3, str4, function0, function02, function03, function04, function05, function1, function12, function13, f, i, i2, i3, z, z2, z3, z4, z5, z6));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c2, code lost:
    
        if ((r2 & 3) != 2) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0176  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, String str4, Function0 function0, Function1 function1, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        int A0L;
        int i4;
        int A0C;
        int i5;
        int A03;
        boolean z5;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr A08;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        Function1 function12 = function1;
        Function0 function02 = function0;
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        interfaceC05310Qg.Gen(-1006545558);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str3);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z3);
        }
        if ((1572864 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0J(interfaceC05310Qg, str4);
        }
        if ((i & 12582912) == 0) {
            A0D |= AbstractC27623Dw3.A0T(interfaceC05310Qg, z4);
        }
        int i6 = i3 & 256;
        if (i6 == 0) {
            A0L = (i & 100663296) == 0 ? AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101521ipr3) : 100663296;
            i4 = i3 & 512;
            if (i4 == 0) {
                A0C = (i & 805306368) == 0 ? AbstractC27623Dw3.A0C(interfaceC05310Qg, function12) : 805306368;
                i5 = i3 & 1024;
                if (i5 != 0) {
                    A03 = i2 | 6;
                } else {
                    i5 = 0;
                    A03 = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A03(interfaceC05310Qg, function02) : i2;
                }
                z5 = (A0D & 306783379) != 306783378;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z5)) {
                    if (i6 != 0) {
                        interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                    }
                    if (i4 != 0) {
                        function12 = null;
                    }
                    if (i5 != 0) {
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A0K == C05300Qf.A00) {
                            A0K = new C71848Ypf(95);
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        function02 = (Function0) A0K;
                    }
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    InterfaceC101607irY A0T = AbstractC27622Dw2.A0T(c05370Qn2, AbstractC98129hYW.A04);
                    if (function12 != null) {
                        interfaceC05310Qg.Gel(1463407947);
                        int GBX = A0T.GBX(44.0f);
                        int GBX2 = z2 ? A0T.GBX(16.0f + 1.0f) : 0;
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, GBX2, interfaceC05310Qg.AbM(GBX) | AnonymousClass002.A0y(A0D & 1879048192, 536870912));
                        Object A0K2 = C05370Qn.A0K(c05370Qn2);
                        if (A1Q || A0K2 == C05300Qf.A00) {
                            A0K2 = new C64180VUe(function12, GBX2, GBX, 8);
                            C05370Qn.A0y(c05370Qn2, A0K2);
                        }
                        A08 = AbstractC36892IrB.A00(interfaceC101521ipr2, (Function1) A0K2);
                        C05370Qn.A13(c05370Qn2, false);
                    } else {
                        A08 = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn2, 1463796222, false);
                        interfaceC101521ipr2 = A08;
                    }
                    InterfaceC101521ipr A0C2 = AbstractC27617Dvx.A0C(interfaceC101521ipr3);
                    InterfaceC101443io3 A0N = AbstractC27620Dw0.A0N(AbstractC29481FYz.A05(10.0f), interfaceC05310Qg);
                    int A012 = AbstractC27617Dvx.A01(c05370Qn2.A04);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C2);
                    Function0 function03 = FDW.A00;
                    if (c05370Qn2.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                    InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0N);
                    InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                    InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
                    Function1 function13 = FDW.A02;
                    InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function13);
                    C27719Dxh c27719Dxh = C27719Dxh.A00;
                    A02(interfaceC05310Qg, null, str4, (A0D >> 18) & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 4, z4);
                    InterfaceC101521ipr Ghs = c27719Dxh.A00(interfaceC101521ipr2).Ghs(A08);
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn2);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A014);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function13, A032, A0A2);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
                    A03(interfaceC05310Qg, null, str, str2, str3, (A0D & 8190) | ((A0D >> 3) & 57344), 32, z, z3);
                    if (z2) {
                        interfaceC05310Qg.Gel(-296700937);
                        FYT.A03(interfaceC05310Qg, interfaceC101521ipr2);
                        if (z4) {
                            interfaceC101521ipr2 = F9H.A01(interfaceC101521ipr2, new C65116Vn0(62));
                        }
                        boolean A1N2 = AbstractC27622Dw2.A1N(A03, 4);
                        Object A0K3 = C05370Qn.A0K(c05370Qn2);
                        if (A1N2 || A0K3 == C05300Qf.A00) {
                            A0K3 = AbstractC27619Dvz.A0t(c05370Qn2, function02, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
                        }
                        FXS.A01(interfaceC05310Qg, AbstractC27617Dvx.A0F(interfaceC101521ipr2, A0K3), 0, 0);
                    } else {
                        interfaceC05310Qg.Gel(-296386690);
                    }
                    AbstractC27620Dw0.A1H(c05370Qn2, false, A1N);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31357GbW(interfaceC101521ipr3, str, str2, str3, str4, function02, function12, i, i2, i3, z, z2, z3, z4));
                    return;
                }
                return;
            }
            A0D |= A0C;
            i5 = i3 & 1024;
            if (i5 != 0) {
            }
            if ((A0D & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z5)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0L;
        i4 = i3 & 512;
        if (i4 == 0) {
        }
        A0D |= A0C;
        i5 = i3 & 1024;
        if (i5 != 0) {
        }
        if ((A0D & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z5)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }
}

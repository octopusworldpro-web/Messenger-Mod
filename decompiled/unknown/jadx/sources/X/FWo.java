package X;

import android.content.Context;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FWo {
    public static final String A00(F7d f7d) {
        C29182F7a c29182F7a;
        F66 f66;
        String str;
        String A0y;
        C65054Vlt.A13(f7d);
        return (f7d.A03 != C0PC.A0Y || (c29182F7a = f7d.A00) == null || (f66 = c29182F7a.A00) == null || (str = f66.A01) == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) ? f7d.A06 : A0y;
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(-134689708);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, null, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            interfaceC05310Qg.Gcp();
            InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
                AbstractC27617Dvx.A1L(AtB, new C31489Gde(interfaceC101521ipr, i, i2, 93));
                return;
            }
            return;
        }
        if (i3 != 0) {
            interfaceC101521ipr = InterfaceC101521ipr.A00;
        }
        InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr), 16.0f, 12.0f);
        InterfaceC101443io3 A0U = AbstractC27625Dw5.A0U(interfaceC05310Qg, 12.0f);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        int A052 = AbstractC27621Dw1.A05(c05370Qn);
        InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
        InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
        Function0 function0 = FDW.A00;
        if (c05370Qn.A07 == null) {
            AbstractC97474hHV.A01();
            throw C0PS.createAndThrow();
        }
        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
        AbstractC29471FYm.A06(interfaceC05310Qg, A0U, A0A, A01, A052);
        AbstractC29465FYe.A01(interfaceC05310Qg, AbstractC27618Dvy.A0P(AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, 16.0f), 2.0f), 6, 2, 0L);
        throw AnonymousClass001.A0V("getName");
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EV3 ev3, Function0 function0, int i, int i2) {
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(385147931);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, ev3, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A08);
            FSW fsw = FSW.A00;
            F7d f7d = ev3.A00;
            int A01 = fsw.A01(f7d);
            long A02 = fsw.A02(f7d);
            Integer num = ev3.A03;
            boolean A1U = AnonymousClass001.A1U(num, C0PC.A0N);
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC27617Dvx.A0C(interfaceC101521ipr2), "hatch-activity-action-row");
            boolean A1K = AbstractC27622Dw2.A1K(A05) | interfaceC05310Qg.AbQ(interfaceC31847Gjb);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0y(c05370Qn, interfaceC31847Gjb, function0, 125);
            }
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(FYS.A06(A00, null, (Function0) A0K, true), 16.0f, 10.0f);
            InterfaceC101443io3 A0Z = AbstractC27625Dw5.A0Z(interfaceC05310Qg, C29294FDd.A05, 10.0f);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0Z);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A0A);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            boolean A1Y = AbstractC213719y.A1Y(FSW.A01, A01);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr Ghs = AbstractC27716Dxe.A0E(c98605hoA).Ghs(A1Y ? c98605hoA : AbstractC27625Dw5.A0K(FYU.A06(c98605hoA, 12.0f), 0.12f, A02));
            InterfaceC101443io3 A014 = AbstractC29443FWz.A01(C29294FDd.A09, false);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
            if (A1U) {
                interfaceC05310Qg.Gel(2146752204);
                AbstractC29465FYe.A01(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, 16.0f), 6, 2, 0L);
                C05370Qn.A13(c05370Qn, false);
            } else if (A1Y) {
                interfaceC05310Qg.Gel(2146860487);
                FBO.A00(interfaceC05310Qg, AbstractC27716Dxe.A0E(c98605hoA), AbstractC96560gyN.A00(interfaceC05310Qg, A01, 0), null, 48.0f, 28088, 0, C98273hck.A06);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(2147105077);
                FBO.A00(interfaceC05310Qg, null, AbstractC96560gyN.A00(interfaceC05310Qg, A01, 0), null, 28.0f, 24632, 4, A02);
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, true);
            InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A0T = AbstractC27625Dw5.A0T(interfaceC05310Qg);
            int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0T, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A5);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
            String str = ev3.A07;
            if (AnonymousClass002.A0x(str.length())) {
                interfaceC05310Qg.Gel(-475918598);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-475871013);
                Integer num2 = ev3.A02;
                if (num2 != null) {
                    switch (AbstractC27618Dvy.A09(interfaceC05310Qg, num2, 954483355)) {
                        case 0:
                            interfaceC05310Qg.Gel(2049536228);
                            i3 = 2132018011;
                            break;
                        case 1:
                            interfaceC05310Qg.Gel(2049539072);
                            i3 = 2132018012;
                            break;
                        case 2:
                            interfaceC05310Qg.Gel(2049541891);
                            i3 = 2132018003;
                            break;
                        case 3:
                            interfaceC05310Qg.Gel(2049544869);
                            i3 = 2132018002;
                            break;
                        case 4:
                            interfaceC05310Qg.Gel(2049547909);
                            i3 = 2132017990;
                            break;
                        case 5:
                            interfaceC05310Qg.Gel(2049550916);
                            i3 = 2132018010;
                            break;
                        case 6:
                            interfaceC05310Qg.Gel(2049553925);
                            i3 = 2132018009;
                            break;
                        case 7:
                            interfaceC05310Qg.Gel(2049556899);
                            i3 = 2132018013;
                            break;
                        default:
                            throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, 2049534831, false);
                    }
                    str = FZS.A05(interfaceC05310Qg, c05370Qn, i3, false);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    str = AbstractC27624Dw4.A0n(interfaceC05310Qg, c05370Qn, "", -475756067, false);
                }
                C05370Qn.A13(c05370Qn, false);
            }
            F4H A017 = AbstractC29406FUy.A01(interfaceC05310Qg);
            boolean A1U2 = AnonymousClass001.A1U(f7d.A03, C0PC.A0Y);
            FVN fvn = A017.A01.A08;
            C27720Dxi c27720Dxi = fvn.A0A;
            C27720Dxi c27720Dxi2 = fvn.A09;
            C27720Dxi c27720Dxi3 = c27720Dxi2;
            if (A1U2) {
                c27720Dxi = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 3, 0, 16711679, 0L, 0L, 0L, 0L);
            }
            FSy fSy = A017.A00;
            AbstractC27715Dxd.A08(interfaceC05310Qg, c27720Dxi, str, fSy.A06);
            String str2 = ev3.A06;
            if (str2.length() > 0) {
                interfaceC05310Qg.Gel(-475177977);
                if (A1U2) {
                    c27720Dxi3 = C27720Dxi.A01(null, c27720Dxi2, null, null, null, null, null, null, null, 0, 3, 0, 16711679, 0L, 0L, 0L, 0L);
                }
                AbstractC27715Dxd.A02(interfaceC05310Qg, null, c27720Dxi3, str2, 3, 55290, fSy.A07);
            } else {
                interfaceC05310Qg.Gel(-474868287);
            }
            C05370Qn.A13(c05370Qn, false);
            AbstractC27715Dxd.A09(interfaceC05310Qg, c27720Dxi2, ev3.A04, fSy.A07);
            C05370Qn.A13(c05370Qn, true);
            int intValue = num.intValue();
            if (intValue == 2) {
                interfaceC05310Qg.Gel(-1746265696);
                AbstractC27620Dw0.A1F(interfaceC05310Qg, FYU.A07(c98605hoA, 6.0f), AbstractC28944Eg9.A00);
            } else if (intValue != 3) {
                interfaceC05310Qg.Gel(-1745745175);
            } else {
                interfaceC05310Qg.Gel(-1746014782);
                if (A1U) {
                    interfaceC05310Qg.Gel(-1745768053);
                } else {
                    interfaceC05310Qg.Gel(-1745981395);
                    AbstractC27620Dw0.A1F(interfaceC05310Qg, FYU.A07(c98605hoA, 6.0f), AbstractC28944Eg9.A01);
                }
                C05370Qn.A13(c05370Qn, false);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(ev3, interfaceC101521ipr2, function0, i, i2, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EUM eum, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(955956120);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, eum, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A01);
            C29554FbW c29554FbW = C29554FbW.A00;
            C100369iPJ A00 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31160GWb(eum, 20), -69283167);
            boolean z2 = ((A05 & 112) == 32 || ((A05 & 64) != 0 && interfaceC05310Qg.AbQ(interfaceC102337j43))) | ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(eum))) | ((A05 & 896) == 256);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (z2 || A0K == C05300Qf.A00) {
                A0K = new VVK(18, function1, interfaceC102337j43, eum);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FZQ.A02(c29554FbW, interfaceC05310Qg, null, null, (Function1) A0K, A00, 390 | ((A05 << 6) & 458752), 13, false, z);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31446Gcx(interfaceC102337j43, eum, function1, interfaceC101521ipr2, i, i2, 19, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x0281, code lost:
    
        if ((r11 & 196608) == 131072) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0260, code lost:
    
        if ((r11 & 196608) == 131072) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x009d, code lost:
    
        if ((r11 & 196608) == 131072) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0048, code lost:
    
        if (X.AbstractC27623Dw3.A1W(r31, r1, r37, 262144) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x012f, code lost:
    
        if ((r11 & 196608) == 131072) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01bf, code lost:
    
        if ((r11 & 196608) == 131072) goto L85;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, E1J e1j, InterfaceC102337j43 interfaceC102337j43, float f, float f2, int i, int i2, boolean z) {
        InterfaceC102337j43 interfaceC102337j432 = interfaceC102337j43;
        float f3 = f;
        float f4 = f2;
        boolean z2 = z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        E1J e1j2 = e1j;
        interfaceC05310Qg.Gen(1568274801);
        int i3 = i2 & 1;
        int A05 = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j432, i) ? 1 : 0) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z2);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27622Dw2.A09(interfaceC05310Qg, f3);
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27622Dw2.A0A(interfaceC05310Qg, f4);
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 196608) == 0) {
            int i8 = (i2 & 32) == 0 ? 131072 : 65536;
            A05 |= i8;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27626Dw6.A1F(A05))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC102337j432 = C100867ibV.A01;
                }
                z2 = AbstractC27618Dvy.A1V(i4, z2);
                if (i5 != 0) {
                    f3 = 0.0f;
                }
                if (i6 != 0) {
                    f4 = 0.0f;
                }
                if (i7 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 32) != 0) {
                    AbstractC92754fiu abstractC92754fiu = AbstractC29393FUj.A00;
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    ActivityDataSource activityDataSource = ((C28260ENb) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu)).A03;
                    Context A0W = AbstractC27623Dw3.A0W(c05370Qn);
                    C28243EMk c28243EMk = ((C28260ENb) AbstractC27619Dvz.A0R(c05370Qn, abstractC92754fiu)).A01;
                    C65054Vlt.A13(activityDataSource);
                    C65054Vlt.A14(A0W);
                    EBE ebe = new EBE();
                    ebe.A02 = activityDataSource;
                    ebe.A00 = A0W;
                    ebe.A01 = c28243EMk;
                    ViewModelStoreOwner A0X = AbstractC27624Dw4.A0X(interfaceC05310Qg);
                    if (A0X == null) {
                        throw AbstractC27618Dvy.A0d();
                    }
                    e1j2 = (E1J) AbstractC27626Dw6.A0V(ebe, A0X, AbstractC27623Dw3.A0g(A0X), E1J.class);
                    A05 &= -458753;
                }
            } else {
                A05 = AbstractC27625Dw5.A05(interfaceC05310Qg, i2, A05);
            }
            interfaceC05310Qg.At7();
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e1j2.A06);
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn2, AbstractC29393FUj.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn2);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn2);
            Unit unit = Unit.INSTANCE;
            int i9 = (A05 & 458752) ^ 196608;
            boolean z3 = i9 > 131072 && interfaceC05310Qg.AbQ(e1j2);
            Object A0K = C05370Qn.A0K(c05370Qn2);
            if (z3 || A0K == C05300Qf.A00) {
                A0K = new PNV(e1j2, 35);
                C05370Qn.A0y(c05370Qn2, A0K);
            }
            FZ2.A07(interfaceC05310Qg, null, unit, (Function1) A0K, 6, 2);
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC27618Dvy.A0M(interfaceC101521ipr2), "hatch-activity-view");
            if (((F7C) A03.getValue()).A07) {
                interfaceC05310Qg.Gel(-178692418);
                AbstractC29477FYt.A08(interfaceC05310Qg, AbstractC27619Dvz.A09(A00, f3, f4 + f3), null, 0, 2);
            } else if (!z2 && ((F7C) A03.getValue()).A03.isEmpty()) {
                interfaceC05310Qg.Gel(-178485059);
                String A02 = FZS.A02(interfaceC05310Qg, 2132018084);
                boolean z4 = i9 > 131072 && interfaceC05310Qg.AbQ(e1j2);
                Object A0K2 = C05370Qn.A0K(c05370Qn2);
                if (z4 || A0K2 == C05300Qf.A00) {
                    A0K2 = new C45361Mr6(e1j2, 43);
                    C05370Qn.A0y(c05370Qn2, A0K2);
                }
                AbstractC29477FYt.A09(interfaceC05310Qg, AbstractC27619Dvz.A09(A00, f3, f4 + f3), A02, EIM.A5B.value, (Function0) A0K2);
            } else if ((((F7C) A03.getValue()).A01 == C0PC.A01 || ((F7C) A03.getValue()).A01 == C0PC.A00) && ((F7C) A03.getValue()).A03.isEmpty()) {
                interfaceC05310Qg.Gel(-177889890);
                AbstractC29477FYt.A00(interfaceC05310Qg, AbstractC27619Dvz.A09(A00, f3, f4 + f3), 0, 0);
            } else if (((F7C) A03.getValue()).A01 == C0PC.A0Y && ((F7C) A03.getValue()).A03.isEmpty()) {
                interfaceC05310Qg.Gel(-177652771);
                String A022 = FZS.A02(interfaceC05310Qg, 2132018084);
                boolean z5 = i9 > 131072 && interfaceC05310Qg.AbQ(e1j2);
                Object A0K3 = C05370Qn.A0K(c05370Qn2);
                if (z5 || A0K3 == C05300Qf.A00) {
                    A0K3 = new C45361Mr6(e1j2, 44);
                    C05370Qn.A0y(c05370Qn2, A0K3);
                }
                AbstractC29477FYt.A09(interfaceC05310Qg, AbstractC27619Dvz.A09(A00, f3, f4 + f3), A022, EIM.A5B.value, (Function0) A0K3);
            } else if (((F7C) A03.getValue()).A03.isEmpty()) {
                interfaceC05310Qg.Gel(-177150850);
                AbstractC29477FYt.A03(interfaceC05310Qg, AbstractC27619Dvz.A09(A00, f3, f4 + f3), null, FZS.A02(interfaceC05310Qg, 2132039543), FZS.A02(interfaceC05310Qg, 2132018092), 0, 4);
            } else {
                InterfaceC102337j43 interfaceC102337j433 = ((F7C) AbstractC27618Dvy.A0e(interfaceC05310Qg, A03, -176825815)).A03;
                boolean z6 = ((F7C) A03.getValue()).A04;
                String str = ((F7C) A03.getValue()).A02;
                boolean z7 = ((F7C) A03.getValue()).A05;
                boolean A1U = AnonymousClass001.A1U(((F7C) A03.getValue()).A01, C0PC.A0C);
                boolean AbQ = interfaceC05310Qg.AbQ(A0P);
                boolean z8 = i9 > 131072 && interfaceC05310Qg.AbQ(e1j2);
                boolean z9 = z8 | AbQ;
                Object A0K4 = C05370Qn.A0K(c05370Qn2);
                if (z9 || A0K4 == C05300Qf.A00) {
                    A0K4 = GVL.A01(c05370Qn2, e1j2, A0P, 59);
                }
                Function0 function0 = (Function0) A0K4;
                boolean z10 = i9 > 131072 && interfaceC05310Qg.AbQ(e1j2);
                Object A0K5 = C05370Qn.A0K(c05370Qn2);
                if (z10 || A0K5 == C05300Qf.A00) {
                    A0K5 = new C50720PKq(e1j2, 20);
                    C05370Qn.A0y(c05370Qn2, A0K5);
                }
                Function0 function02 = (Function0) A0K5;
                boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0P, A0R, A0N);
                Object A0K6 = C05370Qn.A0K(c05370Qn2);
                if (A1J || A0K6 == C05300Qf.A00) {
                    A0K6 = GWO.A00(c05370Qn2, A0N, A0R, A0P, 17);
                }
                A05(interfaceC05310Qg, A00, str, function0, function02, (Function1) A0K6, interfaceC102337j433, interfaceC102337j432, f3, f4, AbstractC27618Dvy.A02(A05 << 21, ((A05 << 15) & 458752) | 8), (A05 >> 9) & 14, 0, z6, z7, A1U);
            }
            C05370Qn.A13(c05370Qn2, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31218GYh(interfaceC101521ipr2, e1j2, interfaceC102337j432, f3, f4, i, i2, z2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c1, code lost:
    
        if ((r11 & 19) != 18) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x014a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function0 function02, Function1 function1, InterfaceC102337j43 interfaceC102337j43, InterfaceC102337j43 interfaceC102337j432, float f, float f2, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        int A03;
        int i4;
        int A07;
        int i5;
        boolean z4;
        InterfaceC31686Ggt AtB;
        float f3 = f;
        float f4 = f2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1173382745);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z3);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27620Dw0.A04(AbstractC27623Dw3.A1W(interfaceC05310Qg, interfaceC102337j432, 262144, i) ? 1 : 0);
        }
        if ((1572864 & i) == 0) {
            A05 |= AbstractC27623Dw3.A09(interfaceC05310Qg, function0);
        }
        if ((12582912 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function02);
        }
        if ((100663296 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function1);
        }
        int i6 = i3 & 512;
        if (i6 == 0) {
            A03 = (805306368 & i) == 0 ? AbstractC27620Dw0.A03(interfaceC05310Qg.AbL(f3) ? 1 : 0) : 805306368;
            i4 = i3 & 1024;
            if (i4 == 0) {
                A07 = i2 | 6;
            } else {
                i4 = 0;
                A07 = (i2 & 6) == 0 ? i2 | AbstractC27622Dw2.A07(interfaceC05310Qg, f4) : i2;
            }
            i5 = i3 & 2048;
            if (i5 == 0) {
                A07 |= 48;
            } else {
                i5 = 0;
                if ((i2 & 48) == 0) {
                    A07 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
                }
            }
            z4 = (A05 & 306783379) != 306783378;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z4)) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i6 != 0) {
                    f3 = 0.0f;
                }
                if (i4 != 0) {
                    f4 = 0.0f;
                }
                if (i5 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                FB9.A01(interfaceC05310Qg, interfaceC101521ipr2, function0, AbstractC92426fbz.A00(interfaceC05310Qg, new C31563Geq(str, function02, function1, interfaceC102337j43, interfaceC102337j432, f3, f4, z, z2), 1339858442), 0.0f, AbstractC27624Dw4.A05(A07, ((A05 >> 12) & 14) | RuntimeInternals.IOPRIO_BACKGROUND | ((A05 >> 15) & 112)), 8, z3);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31375Gbo(interfaceC101521ipr2, str, function0, function02, function1, interfaceC102337j43, interfaceC102337j432, f3, f4, i, i2, i3, z, z2, z3));
                return;
            }
            return;
        }
        A05 |= A03;
        i4 = i3 & 1024;
        if (i4 == 0) {
        }
        i5 = i3 & 2048;
        if (i5 == 0) {
        }
        if ((A05 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z4)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}

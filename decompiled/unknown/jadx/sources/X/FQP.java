package X;

import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.OptionWidgetButtonStyle;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FQP {
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0096, code lost:
    
        if (r39.contains(r35) != false) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:76:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0186  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, OptionWidgetButtonStyle optionWidgetButtonStyle, String str, String str2, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        int A09;
        InterfaceC31686Ggt AtB;
        boolean z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str3 = str2;
        Function0 function02 = function0;
        boolean A1U = AbstractC213719y.A1U(interfaceC102337j43, optionWidgetButtonStyle);
        C65054Vlt.A0y(interfaceC102348j4H);
        interfaceC05310Qg.Gen(1897580980);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27626Dw6.A0F(interfaceC05310Qg, optionWidgetButtonStyle);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str3);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, interfaceC102348j4H);
        }
        int i5 = i2 & 64;
        if (i5 == 0) {
            A09 = (1572864 & i) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, function02) : 1572864;
            if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                String str4 = i4 == 0 ? str3 : null;
                if (i5 != 0) {
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A0K == C05300Qf.A00) {
                        A0K = AbstractC27619Dvz.A0m(c05370Qn, 1450);
                    }
                    function02 = (Function0) A0K;
                }
                boolean z2 = false;
                if (str != null) {
                    z2 = true;
                    z = true;
                }
                z = false;
                boolean A1U2 = AnonymousClass001.A1U(optionWidgetButtonStyle, OptionWidgetButtonStyle.A03);
                InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                float f = 4.0f;
                float f2 = 4.0f;
                if (A1U2) {
                    f = 2.0f;
                    f2 = 0.0f;
                }
                InterfaceC101521ipr A092 = AbstractC27619Dvz.A09(A0C, f, f2);
                InterfaceC101443io3 A0S = AbstractC27622Dw2.A0S(interfaceC05310Qg);
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                int A05 = AbstractC27621Dw1.A05(c05370Qn2);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A092);
                Function0 function03 = FDW.A00;
                if (c05370Qn2.A07 == null) {
                    AbstractC97474hHV.A01();
                } else {
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0S, A0A, A01, A05);
                    Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, -975982391);
                    int i6 = 0;
                    while (A0b.hasNext()) {
                        Object next = A0b.next();
                        int i7 = i6 + 1;
                        if (i6 < 0) {
                            AbstractC92367fax.A22();
                        } else {
                            String str5 = (String) next;
                            boolean areEqual = C65054Vlt.areEqual(str5, str);
                            boolean z3 = !z2;
                            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, str5, AbstractC27623Dw3.A1P(458752, A0D), interfaceC05310Qg.AbM(i6));
                            Object A0K2 = C05370Qn.A0K(c05370Qn2);
                            if (A1T || A0K2 == C05300Qf.A00) {
                                A0K2 = new VQJ(str5, interfaceC102348j4H, i6, 12);
                                C05370Qn.A0y(c05370Qn2, A0K2);
                            }
                            A01(interfaceC05310Qg, str5, null, (Function0) A0K2, A1U ? 1 : 0, A1U ? 1 : 0, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, areEqual, z3, A1U2, A1U);
                            i6 = i7;
                        }
                    }
                    C05370Qn.A13(c05370Qn2, A1U);
                    if (str4 != null) {
                        interfaceC05310Qg.Gel(-190376581);
                        String str6 = str4;
                        if (z) {
                            str6 = str;
                        }
                        A01(interfaceC05310Qg, str6, null, function02, A1U ? 1 : 0, (A0D >> 6) & 57344, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, z, !z2, A1U2, !z);
                    } else {
                        interfaceC05310Qg.Gel(-190091164);
                    }
                    AbstractC27620Dw0.A1G(c05370Qn2, A1U);
                    str3 = str4;
                }
                throw C0PS.createAndThrow();
            }
            interfaceC05310Qg.Gcp();
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31284GaL(function02, optionWidgetButtonStyle, interfaceC102348j4H, interfaceC102337j43, interfaceC101521ipr2, str, str3, i, i2, 2));
                return;
            }
            return;
        }
        A0D |= A09;
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x008b, code lost:
    
        if (r6 == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ba, code lost:
    
        if (r22 != null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0168, code lost:
    
        if ((r9 & 12582912) == 8388608) goto L70;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, String str, String str2, Function0 function0, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        int A0R;
        int i4;
        int A0J;
        InterfaceC31686Ggt AtB;
        C31312Gan c31312Gan;
        InterfaceC101521ipr A00;
        C27720Dxi A002;
        int i5;
        String str3 = str2;
        int i6 = i;
        boolean z5 = z4;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A0x(function0);
        interfaceC05310Qg.Gen(699081613);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z3);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        int i7 = i3 & 32;
        if (i7 == 0) {
            A0R = (196608 & i2) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z5) : 196608;
            i4 = i3 & 64;
            if (i4 == 0) {
                A0J = (i2 & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, str3) : 1572864;
                if ((i2 & 12582912) == 0) {
                    if ((i3 & 128) == 0) {
                        boolean AbM = interfaceC05310Qg.AbM(i6);
                        i5 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                    }
                    i5 = 4194304;
                    A0D |= i5;
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
                    interfaceC05310Qg.Gdy();
                    if ((i2 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                        if (i7 != 0) {
                            z5 = false;
                        }
                        if (i4 != 0) {
                            str3 = null;
                        }
                        if ((i3 & 128) != 0) {
                            i6 = z3 ? 0 : 3;
                            A0D &= -29360129;
                        }
                    } else {
                        interfaceC05310Qg.Gcp();
                        if ((i3 & 128) != 0) {
                            A0D &= -29360129;
                        }
                    }
                    interfaceC05310Qg.At7();
                    boolean z6 = z2;
                    C92739fie A003 = AbstractC98234hbg.A00();
                    FWS A02 = FUI.A02(interfaceC05310Qg);
                    long j = z5 ? A02.A0H : (z || z2) ? A02.A0E : z3 ? A02.A0H : A02.A0F;
                    if (z3) {
                        interfaceC05310Qg.Gel(44580058);
                        A02(interfaceC05310Qg, str, str3, function0, i6, AbstractC27618Dvy.A03(A0D >> 3, AbstractC27618Dvy.A06(A0D >> 9, A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER)) | ((A0D << 6) & 3670016), j, z, z6);
                        AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                        if (AtB != null) {
                            c31312Gan = new C31312Gan(str, str3, function0, i6, i2, i3, 0, z, z2, z3, z5);
                            AbstractC27617Dvx.A1L(AtB, c31312Gan);
                            return;
                        }
                        return;
                    }
                    C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 44759765, false);
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    if (z) {
                        A00 = AbstractC29373FTc.A02(c98605hoA, A003, 1.5f, A02.A0E);
                    } else {
                        long j2 = A02.A0F;
                        A00 = z2 ? J8R.A00(c98605hoA, new C100838iaR(j2)) : AbstractC29373FTc.A03(c98605hoA, A003, j2);
                    }
                    InterfaceC101521ipr Ghs = FYU.A08(AbstractC27716Dxe.A0H(AbstractC27716Dxe.A02, 44.0f), A003).Ghs(A00);
                    C65054Vlt.A13(Ghs);
                    C27802DzZ c27802DzZ = new C27802DzZ();
                    c27802DzZ.A00 = z6;
                    InterfaceC101521ipr A08 = FYS.A08(AbstractC27618Dvy.A0T(Ghs, c27802DzZ), null, function0, i6, z6);
                    boolean z7 = ((29360128 & A0D) ^ 12582912) > 8388608 && interfaceC05310Qg.AbM(i6);
                    boolean A1I = z7 | AbstractC27623Dw3.A1I(A0D) | AbstractC27623Dw3.A1Q(A0D, 3670016);
                    Object A0K = C05370Qn.A0K(A0F);
                    if (A1I || A0K == C05300Qf.A00) {
                        A0K = new PPL(i6, str3, z, 2);
                        C05370Qn.A0y(A0F, A0K);
                    }
                    InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(AbstractC27618Dvy.A0W(A08, A0K, false), 12.0f, 10.0f);
                    InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
                    int A05 = AbstractC27621Dw1.A05(A0F);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
                    Function0 function02 = FDW.A00;
                    if (A0F.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function02);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
                    InterfaceC101521ipr A004 = C27719Dxh.A00.A00(c98605hoA);
                    if (z) {
                        interfaceC05310Qg.Gel(1714887166);
                        A002 = FUI.A03(interfaceC05310Qg).A04;
                        C05370Qn.A13(A0F, false);
                    } else {
                        interfaceC05310Qg.Gel(1714889307);
                        A002 = FUI.A00(interfaceC05310Qg);
                        C05370Qn.A13(A0F, false);
                    }
                    FZM.A01(interfaceC05310Qg, A004, A002, str, 5, 0, 0, A0D & 14, 96, j);
                    if (str3 != null) {
                        interfaceC05310Qg.Gel(1622092035);
                        AbstractC29465FYe.A01(interfaceC05310Qg, AbstractC27716Dxe.A09(c98605hoA), 6, 2, 0L);
                    } else if (z) {
                        interfaceC05310Qg.Gel(1622164885);
                        FZM.A00(interfaceC05310Qg, null, 0, 1);
                    } else {
                        interfaceC05310Qg.Gel(1622199481);
                    }
                    C05370Qn.A13(A0F, false);
                    C05370Qn.A13(A0F, true);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31312Gan = new C31312Gan(str, str3, function0, i6, i2, i3, 1, z, z2, z3, z5);
                    AbstractC27617Dvx.A1L(AtB, c31312Gan);
                    return;
                }
                return;
            }
            A0D |= A0J;
            if ((i2 & 12582912) == 0) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0R;
        i4 = i3 & 64;
        if (i4 == 0) {
        }
        A0D |= A0J;
        if ((i2 & 12582912) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, String str, String str2, Function0 function0, int i, int i2, long j, boolean z, boolean z2) {
        interfaceC05310Qg.Gen(-1061407936);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i2 & 3072) == 0) {
            A0D |= AbstractC27626Dw6.A0D(interfaceC05310Qg, j);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, i);
        }
        if ((196608 & i2) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str2);
        }
        if ((i2 & 1572864) == 0) {
            A0D |= AbstractC27623Dw3.A09(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1A(A0D))) {
            FWS A02 = FUI.A02(interfaceC05310Qg);
            EV2 A03 = FUI.A03(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC31847Gjb interfaceC31847Gjb = (InterfaceC31847Gjb) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A08);
            long j2 = A02.A0G;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            long j3 = z ? A02.A0E : A02.A08;
            C92739fie c92739fie = AbstractC98234hbg.A00;
            InterfaceC101521ipr A022 = AbstractC29373FTc.A02(c27826Dzx, c92739fie, 1.0f, j3);
            boolean A1K = AbstractC27622Dw2.A1K(A0D) | AbstractC27623Dw3.A1P(458752, A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = new VS4(str2, z, 10);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A0H = AbstractC27716Dxe.A0H(AbstractC98001hTQ.A01(A022, (Function1) A0K, false), 36.0f);
            C98437hlH c98437hlH = new C98437hlH();
            C97342hEY A0M = AbstractC27617Dvx.A0M(i);
            boolean AbQ = interfaceC05310Qg.AbQ(interfaceC31847Gjb) | AbstractC27623Dw3.A1Q(3670016, A0D);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A0y(c05370Qn, interfaceC31847Gjb, function0, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
            }
            InterfaceC101521ipr A08 = FYU.A08(FYS.A00(c98437hlH, null, A0H, A0M, null, (Function0) A0K2, z2), c92739fie);
            if (!z2 && C98273hck.A00(j2) == 1.0f) {
                j2 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j2), C98273hck.A03(j2), C98273hck.A02(j2), C98273hck.A01(j2), 0.3f);
            }
            InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(AbstractC27617Dvx.A0E(A08, j2), 12.0f, 4.0f);
            InterfaceC101443io3 A0T = AbstractC27626Dw6.A0T(interfaceC05310Qg, 8.0f);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0T, A0A, A01, A05);
            FZM.A01(interfaceC05310Qg, null, z ? A03.A04 : AbstractC27617Dvx.A0N(A03.A05), str, 3, 0, 2, AbstractC27617Dvx.A00(A0D & 14, 1572864, A0D), 34, j);
            if (str2 != null) {
                interfaceC05310Qg.Gel(2042138756);
                AbstractC29465FYe.A01(interfaceC05310Qg, AbstractC27716Dxe.A09(c98605hoA), 6, 2, 0L);
            } else if (z) {
                interfaceC05310Qg.Gel(2042140806);
                FZM.A00(interfaceC05310Qg, AbstractC27716Dxe.A09(c98605hoA), 6, 0);
            } else {
                interfaceC05310Qg.Gel(-1118104090);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GYU(str, str2, function0, i, i2, j, z, z2));
        }
    }
}

package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.ui.chat.view.HatchMessageGesturesKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FRC {
    public static final C92739fie A00 = AbstractC98234hbg.A03(6.0f);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EnumC28115EGu enumC28115EGu, String str, Function0 function0, int i, int i2, int i3) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-2032655529);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27626Dw6.A0F(interfaceC05310Qg, enumC28115EGu);
        }
        if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i4 = i3 & 16;
        if (i4 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            java.util.Map map = AbstractC28816Edx.A00;
            HatchScreen hatchScreen = HatchScreen.A0g;
            boolean A1L = AbstractC27622Dw2.A1L(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1L || A0K == C05300Qf.A00) {
                A0K = AbstractC27621Dw1.A0c(EIL.A0k.value, enumC28115EGu.value, AbstractC28816Edx.A00);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A01 = HatchMessageGesturesKt.A01(interfaceC05310Qg, AbstractC27617Dvx.A0E(FYU.A08(interfaceC101521ipr2, A00), A0X.A0Y));
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0K, interfaceC05310Qg.AbQ(A0P), interfaceC05310Qg.AbM(0)) | AbstractC27623Dw3.A1N(A0D);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K2 == C05300Qf.A00) {
                A0K2 = new GVJ(5, A0P, A0K, function0, hatchScreen);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101521ipr A05 = FYS.A05(A01, A0M, null, (Function0) A0K2, true);
            boolean A1I = AbstractC27623Dw3.A1I(A0D);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1I || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27620Dw0.A12(c05370Qn, str, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A05, A0K3, false);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A052 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A012, A052);
            AbstractC27714Dxc.A08(interfaceC05310Qg, AbstractC27623Dw3.A0o(c05370Qn).A07, FZS.A03(interfaceC05310Qg, i, 2132025698), A0X.A0Q);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31228GYr(interfaceC101521ipr2, enumC28115EGu, function0, str, i, i2, i3, 2));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EnumC28115EGu enumC28115EGu, String str, C1RQ c1rq, int i, int i2, int i3) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        int A08 = AbstractC27625Dw5.A08(enumC28115EGu, c1rq, 2);
        interfaceC05310Qg.Gen(1515007969);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27626Dw6.A0F(interfaceC05310Qg, enumC28115EGu);
        }
        int i4 = i3 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, c1rq);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            Object[] objArr = new Object[0];
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0p(c05370Qn, 44);
            }
            MutableState A0F = AbstractC27625Dw5.A0F(interfaceC05310Qg, A0K, objArr);
            int i5 = AbstractC27621Dw1.A1T(A0F) ? 0 : i - 4;
            InterfaceC101443io3 A02 = FUV.A02(AbstractC29481FYz.A02(), interfaceC05310Qg, C29294FDd.A02, 6);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            if (i <= 3) {
                interfaceC05310Qg.Gel(-1263788251);
                C98471hlw A023 = AbstractC29481FYz.A02();
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101443io3 A0V = AbstractC27624Dw4.A0V(A023, interfaceC05310Qg, 6);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0V, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                C27719Dxh A002 = AbstractC29471FYm.A00(interfaceC05310Qg, A014, A022);
                interfaceC05310Qg.Gel(-1796756264);
                for (int i6 = 0; i6 < i; i6++) {
                    c1rq.invoke(Integer.valueOf(i6), A002.A00(c98605hoA), false, interfaceC05310Qg, Integer.valueOf(((A0D >> 3) & 7168) | 384));
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-1263587991);
                int i7 = i;
                if (i5 > 0) {
                    i7 = 4;
                }
                C3EC A0G = C1IJ.A0G(C1IJ.A0I(0, i7), 2);
                int i8 = A0G.A00;
                int i9 = A0G.A01;
                int i10 = A0G.A02;
                if (i10 <= 0 ? !(i10 >= 0 || i9 > i8) : i8 <= i9) {
                    while (true) {
                        C98471hlw A024 = AbstractC29481FYz.A02();
                        C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                        InterfaceC101443io3 A025 = AbstractC27718Dxg.A02(A024, interfaceC05310Qg, C29294FDd.A05, 6);
                        int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA2);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A025, A013);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
                        C27719Dxh A003 = AbstractC29471FYm.A00(interfaceC05310Qg, A015, A022);
                        interfaceC05310Qg.Gel(-2130007195);
                        int i11 = i8 + 1;
                        if (i8 <= i11) {
                            int i12 = i8;
                            while (true) {
                                if (i12 >= i7) {
                                    interfaceC05310Qg.Gel(-2130004900);
                                    FYT.A01(A003, interfaceC05310Qg, c98605hoA2);
                                } else if (i12 != 3 || i <= A08) {
                                    interfaceC05310Qg.Gel(-2129982328);
                                    c1rq.invoke(Integer.valueOf(i12), A003.A00(c98605hoA2), false, interfaceC05310Qg, Integer.valueOf(((A0D >> 3) & 7168) | 384));
                                } else {
                                    interfaceC05310Qg.Gel(-2129999874);
                                    InterfaceC101521ipr A004 = A003.A00(c98605hoA2);
                                    InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                                    int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
                                    InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
                                    InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A004);
                                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0X, A013);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
                                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A6);
                                    AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
                                    C29552FbU c29552FbU = C29552FbU.A00;
                                    i12 = 3;
                                    c1rq.invoke(3, c98605hoA2, Boolean.valueOf(AnonymousClass002.A0x(i5)), interfaceC05310Qg, Integer.valueOf(((A0D >> 3) & 7168) | 48));
                                    if (i5 > 0) {
                                        boolean A1W = AbstractC27618Dvy.A1W(interfaceC05310Qg, A0F, 1771652189);
                                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                                        if (A1W || A0K2 == obj) {
                                            A0K2 = AbstractC27620Dw0.A0l(c05370Qn, A0F, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
                                        }
                                        A00(interfaceC05310Qg, c29552FbU.Ema(c98605hoA2), enumC28115EGu, str, (Function0) A0K2, i5, A0D & FilterIds.BOOST_COOL, 0);
                                    } else {
                                        interfaceC05310Qg.Gel(1772016408);
                                    }
                                    AbstractC27620Dw0.A1G(c05370Qn, false);
                                }
                                C05370Qn.A13(c05370Qn, false);
                                if (i12 == i11) {
                                    break;
                                } else {
                                    i12++;
                                }
                            }
                        }
                        AbstractC27620Dw0.A1G(c05370Qn, false);
                        if (i8 == i9) {
                            break;
                        } else {
                            i8 += i10;
                        }
                    }
                }
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31228GYr(enumC28115EGu, c1rq, interfaceC101521ipr2, str, i, i2, i3, 1));
        }
    }
}

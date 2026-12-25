package X;

import android.content.res.Configuration;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FYJ {
    public static final float A00(InterfaceC05310Qg interfaceC05310Qg) {
        return ((68.0f * C1IJ.A03(((Configuration) AbstractC27621Dw1.A0R(AndroidCompositionLocals_androidKt.A00, interfaceC05310Qg)).screenHeightDp / 800.0f, 1.0f, 1.25f)) - 8.0f) + 40.0f + 14.0f + 20.0f;
    }

    public static final float A01(InterfaceC05310Qg interfaceC05310Qg) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        InterfaceC101607irY A0T = AbstractC27622Dw2.A0T(c05370Qn, AbstractC98129hYW.A04);
        interfaceC05310Qg.Gel(16660770);
        float GiE = A0T.GiE(C98476hm1.A00(interfaceC05310Qg).Djs(A0T));
        C05370Qn.A13(c05370Qn, false);
        return GiE;
    }

    public static final C29555FbX A02(InterfaceC05310Qg interfaceC05310Qg, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        C98475hm0 c98475hm0 = new C98475hm0(C98476hm1.A00(interfaceC05310Qg), 16);
        float A00 = A00(interfaceC05310Qg) + f;
        C29560Fbc c29560Fbc = new C29560Fbc();
        c29560Fbc.A01 = A00;
        c29560Fbc.A00 = f2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C29558Fba c29558Fba = new C29558Fba();
        c29558Fba.A00 = c98475hm0;
        c29558Fba.A01 = c29560Fbc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC101607irY interfaceC101607irY = (InterfaceC101607irY) AbstractC27621Dw1.A0R(AbstractC98129hYW.A04, interfaceC05310Qg);
        C29555FbX c29555FbX = new C29555FbX();
        c29555FbX.A00 = c29558Fba;
        c29555FbX.A01 = interfaceC101607irY;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29555FbX;
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, float f, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1148745887);
        int A07 = (i & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A07 |= 48;
        } else if ((i & 48) == 0) {
            A07 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, AbstractC27623Dw3.A1H(A07))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            AbstractC27619Dvz.A10(c05370Qn, AbstractC29355FRm.A00);
            boolean A1S = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, 10885655);
            InterfaceC101521ipr A08 = AbstractC27716Dxe.A08(interfaceC101521ipr2);
            InterfaceC101443io3 A0E = AbstractC27621Dw1.A0E(interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0E, A0A, A01, A05);
            boolean A1H = AbstractC27621Dw1.A1H(interfaceC05310Qg, c05370Qn, A0R, 41083589, A1S);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1H || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0q(c05370Qn, A0R, 41);
            }
            A08(interfaceC05310Qg, null, (Function0) A0K, A1S ? 1 : 0, 2);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GX5(interfaceC101521ipr2, f, i, i2, 4));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EIF eif, String str, Function0 function0, float f, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(743855339);
        int A08 = (i & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, eif) | i : i;
        if ((i & 48) == 0) {
            A08 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A08 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A08 |= 3072;
        } else if ((i & 3072) == 0) {
            A08 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A08 |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, AbstractC27623Dw3.A1O(A08))) {
            if (i3 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            if (AbstractC27623Dw3.A0m(c05370Qn).A0E.A07) {
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                C92739fie c92739fie = AbstractC98234hbg.A00;
                long j = A0X.A0k;
                interfaceC101521ipr2 = AbstractC29373FTc.A03(AbstractC97461hHH.A01(AbstractC97480hHb.A00(c98605hoA, c92739fie, 0.0f, 4, j, j), c92739fie, A0X.A0H), c92739fie, A0X.A0I);
            } else {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr Ghs = AbstractC27716Dxe.A0G(interfaceC101521ipr3).Ghs(interfaceC101521ipr2);
            Alignment alignment = C29294FDd.A09;
            InterfaceC101443io3 A01 = AbstractC29443FWz.A01(alignment, false);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A01);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            interfaceC05310Qg.Gel(-2147466780);
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            InterfaceC101521ipr A015 = FYS.A01((InterfaceC101545iqW) AbstractC27622Dw2.A0c(c05370Qn, A0K, obj, A0K), c27826Dzx, AbstractC27617Dvx.A0M(0), function0);
            boolean A1P = AbstractC27619Dvz.A1P(A08);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K2 == obj) {
                A0K2 = AbstractC27620Dw0.A13(c05370Qn, str, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A015, A0K2, false);
            InterfaceC101443io3 A016 = AbstractC29443FWz.A01(alignment, false);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A017, A02);
            AbstractC28627Eao.A00(interfaceC05310Qg, null, eif, f, (A08 & 14) | ((A08 >> 6) & 896), 8, A0X.A0T);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31226GYp(interfaceC101521ipr3, eif, function0, str, f, i, i2, 0));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, float f, float f2, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(713354066);
        int A07 = (i & 6) == 0 ? AbstractC27622Dw2.A07(interfaceC05310Qg, f) | i : i;
        if ((i & 48) == 0) {
            A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f2);
        }
        if ((i & 384) == 0) {
            A07 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A07 |= 3072;
        } else if ((i & 3072) == 0) {
            A07 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            long j = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A03;
            InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(AbstractC27617Dvx.A0C(interfaceC101521ipr2), f);
            boolean A1S = AbstractC27617Dvx.A1S(interfaceC05310Qg, j, AbstractC27622Dw2.A1K(A07) | AbstractC27619Dvz.A1Q(A07));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1S || A0K == C05300Qf.A00) {
                A0K = new C64179VUd(function0, f2, 1, j);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC29443FWz.A03(interfaceC05310Qg, J8R.A01(A0J, (Function1) A0K), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31437Gco(interfaceC101521ipr2, function0, f, f2, i, i2, 0));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(function0, 0);
        interfaceC05310Qg.Gen(-1220358388);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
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
            float A01 = A01(interfaceC05310Qg);
            float A032 = 68.0f * C1IJ.A03(((Configuration) AbstractC27621Dw1.A0R(AndroidCompositionLocals_androidKt.A00, interfaceC05310Qg)).screenHeightDp / 800.0f, 1.0f, 1.25f);
            float A00 = (A00(interfaceC05310Qg) * 1.2f) + A01;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A05);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27620Dw0.A0H(c05370Qn, 0);
            }
            C98157hZY DlG = ((InterfaceC31939GlB) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28765Ed7.A00)).DlG();
            Object A0R3 = AbstractC27619Dvz.A0R(c05370Qn, FCM.A00);
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, DlG, A0R3);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K2 == obj) {
                A0K2 = new C92830fk9(null, new GVO(A0R3, DlG, 41));
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K2;
            InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
            Alignment alignment = C29294FDd.A0E;
            InterfaceC101443io3 A012 = AbstractC29443FWz.A01(alignment, false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A012, A0A, A013, A05);
            C29552FbU c29552FbU = C29552FbU.A00;
            float f = A01 + 14.0f + 48.0f;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0K3 == obj) {
                A0K3 = new C58126Sk1(A0K, 62);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            A05(interfaceC05310Qg, null, (Function0) A0K3, A00, f, 384, 8);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr AAp = c29552FbU.AAp(alignment, c98605hoA);
            C65054Vlt.A13(AAp);
            A07(interfaceC05310Qg, AbstractC57943Sh1.A0A(AbstractC96287gtl.A00(C98476hm1.A00(interfaceC05310Qg), AAp), 16.0f, 14.0f, 0.0f, 0.0f), function0, A03 & 14, 0);
            InterfaceC101521ipr AAp2 = c29552FbU.AAp(C29294FDd.A0C, c98605hoA);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj) {
                A0K4 = AbstractC27619Dvz.A0t(c05370Qn, A0K, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A002 = AbstractC36892IrB.A00(AAp2, (Function1) A0K4);
            C65054Vlt.A13(A002);
            InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(AbstractC96287gtl.A00(C98476hm1.A00(interfaceC05310Qg), A002), 0.0f, 14.0f, 0.0f, 0.0f);
            boolean A1U = AbstractC27621Dw1.A1U(interfaceC101160igj);
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0R2, A0P, A0R);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K5 == obj) {
                A0K5 = GVM.A00(c05370Qn, A0R, A0R2, A0P, 24);
            }
            FY2.A06(interfaceC05310Qg, A0A2, (Function0) A0K5, A032, 0, 0, A1U);
            InterfaceC101521ipr AAp3 = c29552FbU.AAp(C29294FDd.A0D, c98605hoA);
            C65054Vlt.A13(AAp3);
            A03(interfaceC05310Qg, AbstractC57943Sh1.A09(AbstractC96287gtl.A00(C98476hm1.A00(interfaceC05310Qg), AAp3), 0.0f, 14.0f, 0.0f), A032, 0, 0);
            interfaceC101521ipr2 = AbstractC27618Dvy.A0J(c05370Qn, interfaceC101521ipr2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31489Gde(interfaceC101521ipr2, function0, i, i2, 12));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1891149270);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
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
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025070);
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A05);
            EIF eif = EIF.A0B;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0R, A0R2) | AbstractC27619Dvz.A1M(A03);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = GVM.A00(c05370Qn, function0, A0R2, A0R, 25);
            }
            A04(interfaceC05310Qg, interfaceC101521ipr2, eif, A02, (Function0) A0K, 20.0f, ((A03 << 6) & 7168) | 24582, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31489Gde(interfaceC101521ipr2, function0, i, i2, 13));
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(624134829);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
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
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A05);
            String A02 = FZS.A02(interfaceC05310Qg, 2132026109);
            EIF eif = EIF.A0t;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0R, A0R2) | AbstractC27619Dvz.A1M(A03);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K == C05300Qf.A00) {
                A0K = GVM.A00(c05370Qn, function0, A0R2, A0R, 26);
            }
            A04(interfaceC05310Qg, interfaceC101521ipr2, eif, A02, (Function0) A0K, 24.0f, ((A03 << 6) & 7168) | 24582, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31489Gde(interfaceC101521ipr2, function0, i, i2, 14));
        }
    }
}

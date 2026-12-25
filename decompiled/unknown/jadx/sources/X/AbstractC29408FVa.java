package X;

import androidx.compose.runtime.MutableState;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.BrowserTaskScreenshot;
import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.FVa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29408FVa {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, BrowserTaskPresentation browserTaskPresentation, int i, int i2) {
        long j;
        boolean z;
        int i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        long j2 = 0;
        interfaceC05310Qg.Gen(400872419);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, browserTaskPresentation, i) ? 1 : 0) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            BrowserTaskScreenshot browserTaskScreenshot = browserTaskPresentation.A03;
            if (browserTaskScreenshot != null) {
                String str = browserTaskScreenshot.A02;
                int i5 = browserTaskScreenshot.A01;
                if (i5 <= 0 || (i3 = browserTaskScreenshot.A00) <= 0) {
                    j = 4294967295L;
                    z = false;
                } else {
                    j = 4294967295L;
                    j2 = AbstractC27619Dvz.A03(i5, i3);
                    z = true;
                }
                if (str != null) {
                    if (z) {
                        interfaceC05310Qg.Gel(-1308648106);
                        AbstractC28576EZy.A00(interfaceC05310Qg, interfaceC101521ipr2, AbstractC92426fbz.A00(interfaceC05310Qg, new C27713Dxb(str, 1), 1746012650), (A05 & 112) | 3072, 0, j2, AbstractC166118Or.A1R((int) (j2 & j), (int) (j2 >> 32)));
                    } else {
                        interfaceC05310Qg.Gel(-1308649950);
                        A03(interfaceC05310Qg, interfaceC101521ipr2, str, A05 & 112, 0);
                    }
                    AbstractC27619Dvz.A16(interfaceC05310Qg);
                }
            }
            interfaceC05310Qg.Gel(-1308652270);
            FUF.A03(interfaceC05310Qg, AbstractC27618Dvy.A0M(interfaceC101521ipr2), 0, 2, false);
            AbstractC27619Dvz.A16(interfaceC05310Qg);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(interfaceC101521ipr2, browserTaskPresentation, i, i2, 31));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, BrowserTaskPresentation browserTaskPresentation, Function0 function0, Function3 function3, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31491Gdg c31491Gdg;
        Function0 function02;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-485485265);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, browserTaskPresentation, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function3);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01);
            InterfaceC31932Gkz interfaceC31932Gkz = (InterfaceC31932Gkz) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28871Eet.A00);
            java.util.Map A03 = C3B2.A03(EIL.A0A.value, browserTaskPresentation.A08);
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0V, A03);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K == C05300Qf.A00) {
                A0K = new GVO(A0V, A03, 21);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            Function0 function03 = (Function0) A0K;
            if (browserTaskPresentation.A03()) {
                boolean A1W = AbstractC27618Dvy.A1W(interfaceC05310Qg, function03, -1936009659) | AbstractC27619Dvz.A1O(A05);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1W || A0K2 == C05300Qf.A00) {
                    A0K2 = new C57975ShX(function03, function0, 102);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                HatchBrowserDestinationKt.A07(interfaceC05310Qg, interfaceC101521ipr3, browserTaskPresentation, (Function0) A0K2, (A05 & 14) | ((A05 >> 3) & 896), 0);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    c31491Gdg = new C31491Gdg(i2, i, 19, browserTaskPresentation, function3, interfaceC101521ipr3, function0);
                    AbstractC27617Dvx.A1L(AtB, c31491Gdg);
                }
                return;
            }
            interfaceC05310Qg.Gel(-1935873197);
            C05370Qn.A13(c05370Qn, false);
            int i4 = A05 & 112;
            AbstractC96267gtR.A00(interfaceC05310Qg, function0, i4, 1, false);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K3, obj, A0K3, false);
            String A02 = FZS.A02(interfaceC05310Qg, 2132024801);
            int i5 = A05 & 14;
            String A00 = FU1.A00(interfaceC05310Qg, browserTaskPresentation, false);
            if (interfaceC31932Gkz != null) {
                interfaceC05310Qg.Gel(-1935387458);
                boolean A1P2 = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0V, A03);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1P2 || A0K4 == obj) {
                    A0K4 = new GVM(mutableState, A0V, A03, 15);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                function02 = AbstractC27624Dw4.A0r(c05370Qn, A0K4, false);
            } else {
                interfaceC05310Qg.Gel(-1935053682);
                C05370Qn.A13(c05370Qn, false);
                function02 = null;
            }
            boolean A1T = AbstractC27621Dw1.A1T(mutableState);
            boolean AbO = interfaceC05310Qg.AbO(function03) | AnonymousClass002.A0y(i4, 32);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K5 == obj) {
                A0K5 = new C57975ShX(function03, function0, 103);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            Function0 function04 = (Function0) A0K5;
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A0K6 == obj) {
                A0K6 = AbstractC27619Dvz.A0m(c05370Qn, 1391);
            }
            Function0 function05 = (Function0) A0K6;
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A0K7 == obj) {
                A0K7 = AbstractC23093Bab.A10(1392);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            Function0 function06 = (Function0) A0K7;
            Object A0K8 = C05370Qn.A0K(c05370Qn);
            if (A0K8 == obj) {
                A0K8 = AbstractC27619Dvz.A0m(c05370Qn, 1393);
            }
            Function0 function07 = (Function0) A0K8;
            Object A0K9 = C05370Qn.A0K(c05370Qn);
            if (A0K9 == obj) {
                A0K9 = AbstractC23093Bab.A10(1394);
                C05370Qn.A0y(c05370Qn, A0K9);
            }
            FU1.A01(interfaceC05310Qg, interfaceC101521ipr2, A02, A00, function04, function05, function06, function02, function07, (Function0) A0K9, null, function3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31499Gdo(browserTaskPresentation, 15), -391179668), null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31499Gdo(browserTaskPresentation, 14), 1908484906), 907742592, AbstractC27620Dw0.A09((A05 >> 9) & 14, 1597440, A05), 36864, false, false, A1T);
            if (!AbstractC27621Dw1.A1T(mutableState) || interfaceC31932Gkz == null) {
                interfaceC05310Qg.Gel(-1934355437);
            } else {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, interfaceC31932Gkz, 1600162448) | (i5 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(browserTaskPresentation))) | AnonymousClass002.A0y(i4, 32);
                Object A0K10 = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K10 == obj) {
                    A0K10 = new GVI(mutableState, browserTaskPresentation, interfaceC31932Gkz, function0, 11);
                    C05370Qn.A0y(c05370Qn, A0K10);
                }
                Function0 function08 = (Function0) A0K10;
                Object A0K11 = C05370Qn.A0K(c05370Qn);
                if (A0K11 == obj) {
                    A0K11 = AbstractC27619Dvz.A0r(c05370Qn, mutableState, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                }
                HatchBrowserDestinationKt.A0I(interfaceC05310Qg, browserTaskPresentation, function08, (Function0) A0K11, 384 | i5);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31491Gdg = new C31491Gdg(i2, i, 18, browserTaskPresentation, function3, interfaceC101521ipr2, function0);
            AbstractC27617Dvx.A1L(AtB, c31491Gdg);
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        String A05;
        String A02;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1820896961);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A01);
            if (str == null || AbstractC27628Dw9.A1J(str)) {
                interfaceC05310Qg.Gel(-1830279288);
                A05 = FZS.A05(interfaceC05310Qg, c05370Qn, 2132024826, false);
                interfaceC05310Qg.Gel(-1830271822);
                A02 = FZS.A02(interfaceC05310Qg, 2132024818);
            } else {
                interfaceC05310Qg.Gel(-1830282136);
                A05 = FZS.A06(interfaceC05310Qg, c05370Qn, str, 2132024825);
                interfaceC05310Qg.Gel(-1830274990);
                A02 = FZS.A0A(interfaceC05310Qg, str, 2132024817);
            }
            C05370Qn.A13(c05370Qn, false);
            FCT.A00(interfaceC05310Qg, interfaceC101521ipr2, AbstractC98234hbg.A05(50), A05, A02, AbstractC92426fbz.A00(interfaceC05310Qg, new C31160GWb(A0R, 4), -741870106), null, 0, ((A0D << 3) & 896) | 48, 80);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 2));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(67635305);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            ((Gn1) AbstractC27621Dw1.A0R(AbstractC28969EgZ.A08, interfaceC05310Qg)).A4X(interfaceC05310Qg, interfaceC101521ipr2, FDV.A02, str, null, (A0D & 14) | 28032 | (A0D & 112), true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31480GdV.A01(interfaceC101521ipr2, str, i, i2, 3));
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function3 function3, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(1379774663);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function3);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C30528Fzs c30528Fzs = (C30528Fzs) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28831EeF.A00);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            InterfaceC31932Gkz interfaceC31932Gkz = c30528Fzs.A0D;
            C30529Fzt c30529Fzt = interfaceC31932Gkz instanceof C30529Fzt ? (C30529Fzt) interfaceC31932Gkz : null;
            boolean AbO = interfaceC05310Qg.AbO(c30529Fzt) | AbstractC27619Dvz.A1N(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                if (c30529Fzt == null || (A0K = C20U.A02(new C107869kt8(str, c30529Fzt.A09, 6))) == null) {
                    A0K = AbstractC23095Bad.A0c(null);
                }
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27618Dvy.A1M(interfaceC05310Qg, AbstractC29355FRm.A01.A03(AbstractC27623Dw3.A0m(c05370Qn).A07), new C31432Gcj(1, function3, FVX.A02(interfaceC05310Qg, c30529Fzt != null ? AbstractC27621Dw1.A0U(str, c30529Fzt.A09) : null, (InterfaceC27418DsM) A0K, 0), A0N, interfaceC101521ipr2), 1986864519);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31492Gdh(interfaceC101521ipr2, str, function3, i, i2, 3));
        }
    }
}

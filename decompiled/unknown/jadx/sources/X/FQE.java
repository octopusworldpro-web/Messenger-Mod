package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import java.time.LocalDate;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FQE {
    /* JADX WARN: Removed duplicated region for block: B:26:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0234  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, ER0 er0, String str, String str2, String str3, int i, int i2, long j) {
        int A0J;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC166128Os.A1Y(er0, str, str2);
        C65054Vlt.A0y(interfaceC101174igx);
        interfaceC05310Qg.Gen(-818798947);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, er0) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27626Dw6.A0E(interfaceC05310Qg, j);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101174igx);
        }
        int i3 = i2 & 64;
        if (i3 == 0) {
            A0J = (i & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
                Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0E(FYU.A08(interfaceC101521ipr2.Ghs(c27826Dzx), interfaceC101174igx), j), 16.0f, 12.0f, 16.0f, 16.0f);
                InterfaceC101443io3 A0V = AbstractC27625Dw5.A0V(interfaceC05310Qg, 16.0f);
                int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                } else {
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0V, A0A2, A012, A01);
                    InterfaceC102337j43 interfaceC102337j43 = er0.A01;
                    C28438EUi c28438EUi = (C28438EUi) AbstractC65056Vlv.A0j(interfaceC102337j43);
                    String str4 = er0.A00;
                    C28386ESg c28386ESg = c28438EUi.A03;
                    C28386ESg c28386ESg2 = c28438EUi.A02;
                    Locale A1A = AbstractC27618Dvy.A1A();
                    LocalDate now = LocalDate.now();
                    C65054Vlt.A0r(now);
                    C65054Vlt.A17(c28386ESg, 0);
                    C65054Vlt.A17(c28386ESg2, A1Y ? 1 : 0);
                    A02(interfaceC05310Qg, null, str4, FVc.A03(c28386ESg.A01, c28386ESg2.A01, now, c28386ESg.A02, c28386ESg2.A02, A1A), 0, 4);
                    interfaceC05310Qg.Gel(-856279211);
                    int i4 = 0;
                    for (Object obj : AbstractC65056Vlv.A1D(interfaceC102337j43, 4)) {
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            AbstractC92367fax.A22();
                        } else {
                            C28438EUi c28438EUi2 = (C28438EUi) obj;
                            interfaceC05310Qg.GeV(-1515452544, interfaceC05310Qg.Ed1(Integer.valueOf(i4), c28438EUi2.A07));
                            C65054Vlt.A13(str);
                            C65054Vlt.A14(str2);
                            StringBuilder A0y = AnonymousClass001.A0y("rentalcar/", "card");
                            A0y.append("/");
                            AnonymousClass002.A0n(str, "/", str2, A0y);
                            String A0t = AbstractC213719y.A0t("/", A0y, i4);
                            boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, c28438EUi2, AbstractC27622Dw2.A1K(A0D) | AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, A0R) | AbstractC27623Dw3.A1N(A0D) | AbstractC27623Dw3.A1L(A0D), interfaceC05310Qg.AbM(i4));
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            if (A1T || A0K == C05300Qf.A00) {
                                A0K = new C31131GUx(A0R, c28438EUi2, A0P, str2, str3, str, i4, 0);
                                C05370Qn.A0y(c05370Qn, A0K);
                            }
                            A01(interfaceC05310Qg, null, c28438EUi2, A0t, (Function0) A0K, 0, 8);
                            C05370Qn.A13(c05370Qn, false);
                            i4 = i5;
                        }
                    }
                    C05370Qn.A13(c05370Qn, false);
                    if (interfaceC102337j43.size() > 4) {
                        interfaceC05310Qg.Gel(-774108631);
                        String A0E = FZS.A0E(interfaceC05310Qg, interfaceC102337j43, 2131886282);
                        C98273hck A0H = AbstractC27617Dvx.A0H(((C28392ESm) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A0A)).A00.A04);
                        boolean AbQ = interfaceC05310Qg.AbQ(A0R) | AbstractC27623Dw3.A1N(A0D) | AbstractC27622Dw2.A1K(A0D) | AbstractC27623Dw3.A1L(A0D);
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        if (AbQ || A0K2 == C05300Qf.A00) {
                            A0K2 = new VOS(A0R, str2, str, str3, 2);
                            C05370Qn.A0y(c05370Qn, A0K2);
                        }
                        AbstractC29483FZc.A07(interfaceC05310Qg, c27826Dzx, A0H, A0E, (Function0) A0K2, 24624, 16108, false);
                    } else {
                        interfaceC05310Qg.Gel(-773672337);
                    }
                    interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, A1Y);
                }
                throw C0PS.createAndThrow();
            }
            interfaceC05310Qg.Gcp();
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZA(interfaceC101521ipr2, interfaceC101174igx, er0, str, str2, str3, i, i2, j));
                return;
            }
            return;
        }
        A0D |= A0J;
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28438EUi c28438EUi, String str, Function0 function0, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(655052406);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c28438EUi) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C28392ESm c28392ESm = (C28392ESm) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A0A);
            InterfaceC101521ipr A08 = FYS.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr2), null, function0, 0, true);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = GWK.A00(c05370Qn, 24);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A08, A0K, true);
            InterfaceC101443io3 A0S = AbstractC27625Dw5.A0S(interfaceC05310Qg);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0S);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            EV0 ev0 = c28438EUi.A05;
            String str2 = ev0.A06;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FAS.A01(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, 80.0f), str2, str, 0.0f, (A0D & 112) | 384, 8);
            InterfaceC101521ipr A00 = c27719Dxh.A00(c98605hoA);
            InterfaceC101443io3 A0P = AbstractC27625Dw5.A0P(interfaceC05310Qg);
            int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0P, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
            String str3 = ev0.A07;
            EV2 ev2 = c28392ESm.A01;
            C27720Dxi c27720Dxi = ev2.A00;
            FWS fws = c28392ESm.A00;
            AbstractC27624Dw4.A0z(interfaceC05310Qg, c27720Dxi, str3, fws.A0E);
            String A082 = FZS.A08(interfaceC05310Qg, AbstractC27619Dvz.A0d(c28438EUi.A04.A01, FVc.A00(interfaceC05310Qg, c28438EUi.A05.A04)), 2132025923);
            C27720Dxi c27720Dxi2 = ev2.A03;
            long j = fws.A0H;
            AbstractC27624Dw4.A0z(interfaceC05310Qg, c27720Dxi2, A082, j);
            String A0A4 = FZS.A0A(interfaceC05310Qg, FAR.A01(c28438EUi.A01, AbstractC27618Dvy.A1A(), true), 2132025925);
            if (c28438EUi.A06 == C0PC.A00) {
                interfaceC05310Qg.Gel(101283853);
                A0A4 = FZS.A08(interfaceC05310Qg, C5NA.A15(A0A4, FZS.A02(interfaceC05310Qg, 2132025915)), 2132025923);
            } else {
                interfaceC05310Qg.Gel(101414239);
            }
            C05370Qn.A13(c05370Qn, false);
            AbstractC27624Dw4.A0z(interfaceC05310Qg, c27720Dxi2, A0A4, j);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(function0, interfaceC101521ipr2, c28438EUi, str, i, i2, 13));
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2) {
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(450201879);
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
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C28392ESm c28392ESm = (C28392ESm) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A0A);
            InterfaceC101521ipr A0O = AbstractC27618Dvy.A0O(AbstractC27617Dvx.A0C(interfaceC101521ipr2), 2.0f);
            InterfaceC101443io3 A0T = AbstractC27625Dw5.A0T(interfaceC05310Qg);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0O);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0T, A0A, A013, A05);
            if (str == null) {
                interfaceC05310Qg.Gel(1268676189);
            } else {
                interfaceC05310Qg.Gel(1268676190);
                A01 = C27720Dxi.A01(null, c28392ESm.A01.A05, null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777210, c28392ESm.A00.A0E, 0L, 0L, 0L);
                AbstractC98301hdq.A0J(interfaceC05310Qg, A01, str);
            }
            C05370Qn.A13(c05370Qn, false);
            A012 = C27720Dxi.A01(null, c28392ESm.A01.A03, null, null, null, null, null, null, null, 0, 0, 0, 16777214, c28392ESm.A00.A0H, 0L, 0L, 0L);
            AbstractC27626Dw6.A12(interfaceC05310Qg, c05370Qn, A012, str2, A0D >> 3);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31472GdN(interfaceC101521ipr2, str, str2, i, i2, 11));
        }
    }
}

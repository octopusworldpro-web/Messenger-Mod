package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FVd {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gen(-530367922);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, i, AnonymousClass002.A0v(i))) {
            String A02 = FZS.A02(interfaceC05310Qg, 2132024864);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(AbstractC27716Dxe.A02, 24.0f);
            boolean AbO = interfaceC05310Qg.AbO(A02);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A02, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A06, A0K, false);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
            AbstractC29465FYe.A00(interfaceC05310Qg, c05370Qn, AbstractC27716Dxe.A0L(c98605hoA, 24.0f), 6, 2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31467GdI.A01(AtB, i, 4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, ESJ esj, int i) {
        int i2;
        interfaceC05310Qg.Gen(-1090842320);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, esj) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101443io3 A02 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01(), interfaceC05310Qg, C29294FDd.A05, 6);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
            } else {
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
                C27719Dxh c27719Dxh = C27719Dxh.A00;
                String str = esj.A00;
                if ("payments".equals(str)) {
                    i2 = 2132542027;
                } else if ("estimated_total".equals(str)) {
                    i2 = 2132542214;
                } else {
                    interfaceC05310Qg.Gel(-1173954474);
                    C05370Qn.A13(c05370Qn, false);
                    InterfaceC101521ipr A00 = c27719Dxh.A00(c98605hoA);
                    InterfaceC101443io3 A0Y = AbstractC27625Dw5.A0Y(interfaceC05310Qg, 4.0f, 6);
                    int i3 = 0;
                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0Y, A013);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A2);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A014, A022);
                    FZf.A07(interfaceC05310Qg, null, C99695iAB.A03, null, esj.A01, 196608, 94, false);
                    interfaceC05310Qg.Gel(-1524935633);
                    for (Object obj : esj.A02) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            AbstractC92367fax.A22();
                        } else {
                            String str2 = (String) obj;
                            if (i3 > 0) {
                                interfaceC05310Qg.Gel(-864092243);
                                FYT.A08(interfaceC05310Qg, c98605hoA, 4.0f);
                            } else {
                                interfaceC05310Qg.Gel(-1017027886);
                            }
                            C05370Qn.A13(c05370Qn, false);
                            FZf.A0M(interfaceC05310Qg, str2);
                            i3 = i4;
                        }
                    }
                    AbstractC27626Dw6.A13(c05370Qn);
                }
                AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0B(AbstractC27618Dvy.A0P(c98605hoA, 2.0f)), FZH.A05(c05370Qn, AbstractC29355FRm.A01), AbstractC27622Dw2.A0R(interfaceC05310Qg, Integer.valueOf(i2), -1174189919));
                C05370Qn.A13(c05370Qn, false);
                InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
                InterfaceC101443io3 A0Y2 = AbstractC27625Dw5.A0Y(interfaceC05310Qg, 4.0f, 6);
                int i32 = 0;
                int A0A22 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A32 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A0142 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0Y2, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A32, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A032, A0A22);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0142, A022);
                FZf.A07(interfaceC05310Qg, null, C99695iAB.A03, null, esj.A01, 196608, 94, false);
                interfaceC05310Qg.Gel(-1524935633);
                while (r3.hasNext()) {
                }
                AbstractC27626Dw6.A13(c05370Qn);
            }
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 27, esj, AtB);
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, C30282Fsr c30282Fsr, int i) {
        InterfaceC31686Ggt interfaceC31686Ggt;
        int i2;
        String str;
        C65054Vlt.A13(c30282Fsr);
        interfaceC05310Qg.Gen(1484986522);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c30282Fsr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27622Dw2.A1J(A03))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchAgentPermissionsRepository hatchAgentPermissionsRepository = (HatchAgentPermissionsRepository) AbstractC27619Dvz.A0R(c05370Qn, FY1.A01);
            ESU esu = c30282Fsr.A01;
            if (esu == null || (str = esu.A01) == null) {
                interfaceC31686Ggt = interfaceC05310Qg.AtB();
                if (interfaceC31686Ggt != null) {
                    i2 = 26;
                    C31478GdT.A01(i, i2, c30282Fsr, interfaceC31686Ggt);
                }
                return;
            }
            String A10 = C5N9.A10(str);
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, hatchAgentPermissionsRepository, A10);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K == C05300Qf.A00) {
                A0K = new C31089GSt(hatchAgentPermissionsRepository, A10, (C4I3) null, 20);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K, hatchAgentPermissionsRepository, A10);
        } else {
            interfaceC05310Qg.Gcp();
        }
        interfaceC31686Ggt = interfaceC05310Qg.AtB();
        if (interfaceC31686Ggt != null) {
            i2 = 25;
            C31478GdT.A01(i, i2, c30282Fsr, interfaceC31686Ggt);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x00d2, code lost:
    
        if (r5.equals("stripe_link") != false) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, C30282Fsr c30282Fsr, int i) {
        ENR enr;
        EQO eqo;
        boolean A1L;
        Object A0K;
        int i2;
        ESU esu;
        String str;
        interfaceC05310Qg.Gen(-1357324862);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c30282Fsr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchAgentPermissionsRepository hatchAgentPermissionsRepository = (HatchAgentPermissionsRepository) AbstractC27619Dvz.A0R(c05370Qn, FY1.A01);
            Function0 function0 = null;
            String A10 = (c30282Fsr == null || (esu = c30282Fsr.A01) == null || (str = esu.A01) == null) ? null : C5N9.A10(str);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, hatchAgentPermissionsRepository.A0U);
            if (A10 != null) {
                enr = (ENR) AbstractC27618Dvy.A0k(A032.getValue(), A10);
                if (enr != null) {
                    eqo = enr.A00;
                    A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A10, hatchAgentPermissionsRepository);
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (!A1L || A0K == C05300Qf.A00) {
                        A0K = new C31089GSt(hatchAgentPermissionsRepository, A10, (C4I3) null, 21);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    AbstractC27617Dvx.A17(interfaceC05310Qg, A0K, hatchAgentPermissionsRepository, A10);
                    if (eqo != null || (r12 = eqo.A00) == null) {
                        interfaceC05310Qg.Gel(1280881672);
                        if ("shop_pay".equals(A10)) {
                            if (A10 != null) {
                                i2 = 2132024865;
                            }
                            i2 = 2132024866;
                        } else {
                            i2 = 2132025041;
                        }
                        String A05 = FZS.A05(interfaceC05310Qg, c05370Qn, i2, false);
                    } else {
                        interfaceC05310Qg.Gel(1280880897);
                        C05370Qn.A13(c05370Qn, false);
                    }
                    FVf.A03(interfaceC05310Qg, null, A05, null, null, 0, 14);
                    if (eqo == null) {
                        InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27617Dvx.A05(interfaceC05310Qg, 1280894387), 24.0f, 0.0f, 24.0f, 24.0f);
                        InterfaceC101443io3 A0V = AbstractC27625Dw5.A0V(interfaceC05310Qg, 24.0f);
                        int A052 = AbstractC27621Dw1.A05(c05370Qn);
                        InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
                        Function0 function02 = FDW.A00;
                        if (c05370Qn.A07 == null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0V, A0A2, A01, A052);
                        interfaceC05310Qg.Gel(-923253357);
                        Iterator it = eqo.A01.iterator();
                        while (it.hasNext()) {
                            A01(interfaceC05310Qg, (ESJ) it.next(), 0);
                        }
                        AbstractC27620Dw0.A1G(c05370Qn, false);
                    } else if (A10 == null || !(enr == null || enr.A01 == null)) {
                        interfaceC05310Qg.Gel(1280903929);
                        if (A10 != null) {
                            if ((enr != null ? enr.A01 : null) == C0PC.A00) {
                                interfaceC05310Qg.Gel(1053438494);
                                boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, hatchAgentPermissionsRepository, A10);
                                Object A0K2 = C05370Qn.A0K(c05370Qn);
                                if (A1P || A0K2 == C05300Qf.A00) {
                                    A0K2 = AbstractC27621Dw1.A0h(c05370Qn, hatchAgentPermissionsRepository, A10, 33);
                                }
                                function0 = (Function0) A0K2;
                                C05370Qn.A13(c05370Qn, false);
                                A04(interfaceC05310Qg, function0, 0);
                            }
                        }
                        interfaceC05310Qg.Gel(1053538747);
                        C05370Qn.A13(c05370Qn, false);
                        A04(interfaceC05310Qg, function0, 0);
                    } else {
                        interfaceC05310Qg.Gel(1280912023);
                        A00(interfaceC05310Qg, 0);
                    }
                    C05370Qn.A13(c05370Qn, false);
                }
            } else {
                enr = null;
            }
            eqo = null;
            A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, A10, hatchAgentPermissionsRepository);
            A0K = C05370Qn.A0K(c05370Qn);
            if (!A1L) {
            }
            A0K = new C31089GSt(hatchAgentPermissionsRepository, A10, (C4I3) null, 21);
            C05370Qn.A0y(c05370Qn, A0K);
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K, hatchAgentPermissionsRepository, A10);
            if (eqo != null) {
            }
            interfaceC05310Qg.Gel(1280881672);
            if ("shop_pay".equals(A10)) {
            }
            String A053 = FZS.A05(interfaceC05310Qg, c05370Qn, i2, false);
            FVf.A03(interfaceC05310Qg, null, A053, null, null, 0, 14);
            if (eqo == null) {
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 28, c30282Fsr, AtB);
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, Function0 function0, int i) {
        interfaceC05310Qg.Gen(2094748070);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 3, 2))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0L = AbstractC27618Dvy.A0L(AbstractC27716Dxe.A02);
            InterfaceC101443io3 A0I = AbstractC27617Dvx.A0I(AbstractC29481FYz.A01(), interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0I, A0A, A01, A05);
            String A02 = FZS.A02(interfaceC05310Qg, 2132024863);
            EFY efy = EFY.A05;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
            }
            FZf.A0E(interfaceC05310Qg, AbstractC27618Dvy.A0W(c98605hoA, A0K, false), efy, A02, RuntimeInternals.IOPRIO_BACKGROUND, 102, false);
            if (function0 != null) {
                interfaceC05310Qg.Gel(-152249950);
                FZf.A01(null, interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132025039), function0, 0, (A03 << 21) & 29360128, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, false, false, false);
            } else {
                interfaceC05310Qg.Gel(-152111566);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 24, function0, AtB);
        }
    }
}

package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.F9g, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29201F9g {
    /* JADX WARN: Removed duplicated region for block: B:90:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0253  */
    @Deprecated(message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead.")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31731Ghc interfaceC31731Ghc, EHx eHx, Function0 function0, int i, int i2, boolean z) {
        C29185F7j c29185F7j;
        float f;
        float f2;
        long j;
        int i3;
        EnumC28127EHl enumC28127EHl;
        long j2;
        int i4;
        boolean z2 = z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        EHx eHx2 = eHx;
        Function0 function02 = function0;
        C65054Vlt.A17(interfaceC31731Ghc, 0);
        interfaceC05310Qg.Gen(1122391431);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC31731Ghc, i) ? 1 : 0) | i : i;
        int i5 = i2 & 2;
        if (i5 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27622Dw2.A0F(interfaceC05310Qg, AbstractC166118Or.A03(eHx2));
        }
        int i7 = i2 & 8;
        if (i7 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        int i8 = i2 & 16;
        if (i8 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function02);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1O(A05))) {
            if (i5 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i6 != 0) {
                eHx2 = EHx.A05;
            }
            if (i7 != 0) {
                z2 = true;
            }
            if (i8 != 0) {
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = AbstractC27617Dvx.A0m(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                function02 = (Function0) A0K;
            }
            if (eHx2 == EHx.A06 || eHx2 == EHx.A08 || eHx2 == EHx.A09 || eHx2 == EHx.A03) {
                c29185F7j = null;
            } else {
                if (z2) {
                    C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -782247155, false);
                    switch (eHx2.ordinal()) {
                        case 0:
                        case 10:
                            j2 = FPV.A01(interfaceC05310Qg, 251864162).A0M;
                            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                            c29185F7j = new C29185F7j(j2);
                            break;
                        case 1:
                        case 11:
                            j2 = FPV.A01(interfaceC05310Qg, 251867686).A07;
                            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                            c29185F7j = new C29185F7j(j2);
                            break;
                        case 2:
                        case 6:
                        case 9:
                        case 12:
                            interfaceC05310Qg.Gel(251871753);
                            C05370Qn.A13(A0F, false);
                            throw AnonymousClass001.A0R("Unreachable");
                        case 3:
                            j2 = FPV.A01(interfaceC05310Qg, 251873822).A0g;
                            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                            c29185F7j = new C29185F7j(j2);
                            break;
                        case 4:
                        case 5:
                        case 7:
                        case 8:
                        case 13:
                        case 14:
                            i4 = 251881476;
                            break;
                        default:
                            throw AbstractC27622Dw2.A0x(interfaceC05310Qg, A0F, 251861985, false);
                    }
                } else {
                    i4 = -782300971;
                }
                j2 = FPV.A01(interfaceC05310Qg, i4).A0R;
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                c29185F7j = new C29185F7j(j2);
            }
            int ordinal = eHx2.ordinal();
            switch (ordinal) {
                case 0:
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                    f = 10.0f;
                    break;
                case 7:
                case 8:
                case 9:
                    f = 100.0f;
                    break;
                case 10:
                case 11:
                case 12:
                case 13:
                case 14:
                    f = 15.0f;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            InterfaceC101521ipr A06 = FYU.A06(interfaceC101521ipr2, f);
            if (c29185F7j != null) {
                A06 = A06.Ghs(AbstractC27617Dvx.A0E(InterfaceC101521ipr.A00, c29185F7j.A00));
            }
            switch (ordinal) {
                case 7:
                case 8:
                case 9:
                    f2 = 32.0f;
                    break;
                case 10:
                case 11:
                case 12:
                case 13:
                case 14:
                    f2 = 48.0f;
                    break;
                default:
                    f2 = 36.0f;
                    break;
            }
            InterfaceC101521ipr A052 = AbstractC57943Sh1.A05(FYS.A08(AbstractC27716Dxe.A0H(A06, f2), null, function02, 0, z2));
            InterfaceC101443io3 A01 = FUV.A01(AbstractC29481FYz.A02, interfaceC05310Qg, C29294FDd.A00);
            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
            int A053 = AbstractC27621Dw1.A05(c05370Qn2);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A052);
            Function0 function03 = FDW.A00;
            if (c05370Qn2.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
            AbstractC29471FYm.A06(interfaceC05310Qg, A01, A0A, A012, A053);
            if (interfaceC31731Ghc instanceof C29991Fmb) {
                interfaceC05310Qg.Gel(1212016679);
                C29991Fmb c29991Fmb = (C29991Fmb) interfaceC31731Ghc;
                FYE.A06(interfaceC05310Qg, FPV.A02(interfaceC05310Qg).A01, c29991Fmb.A01, eHx2.A00(interfaceC05310Qg, z2));
                String str = c29991Fmb.A00;
                if (str == null || str.length() == 0) {
                    interfaceC05310Qg.Gel(1212541137);
                } else {
                    interfaceC05310Qg.Gel(1212327485);
                    switch (ordinal) {
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                            interfaceC05310Qg.Gel(971514973);
                            C27720Dxi c27720Dxi = FPV.A02(interfaceC05310Qg).A02;
                            C05370Qn.A13(c05370Qn2, false);
                            FYE.A06(interfaceC05310Qg, c27720Dxi, str, eHx2.A00(interfaceC05310Qg, z2));
                            break;
                        default:
                            interfaceC05310Qg.Gel(971506546);
                            C05370Qn.A13(c05370Qn2, false);
                            throw AnonymousClass001.A0R("Subtitle only supported for Large button variants");
                    }
                }
                C05370Qn.A13(c05370Qn2, false);
            } else if (interfaceC31731Ghc instanceof C29990Fma) {
                interfaceC05310Qg.Gel(1212602238);
                C29189F7u c29189F7u = ((C29990Fma) interfaceC31731Ghc).A00;
                FYE.A00(interfaceC05310Qg, null, null, c29189F7u.A00, FPV.A02(interfaceC05310Qg).A01, c29189F7u.A01, null, 3, 0, 0, 1, 12582912, 0, 1890, eHx2.A00(interfaceC05310Qg, z2), false);
            } else {
                if (!(interfaceC31731Ghc instanceof C29992Fmc)) {
                    throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn2, -1207829165, false);
                }
                interfaceC05310Qg.Gel(1212917198);
                String A02 = FZS.A02(interfaceC05310Qg, 2132028747);
                InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(InterfaceC101521ipr.A00, AbstractC28958EgO.A00, 0.0f);
                boolean AbO = interfaceC05310Qg.AbO(A02);
                Object A0K2 = C05370Qn.A0K(c05370Qn2);
                if (AbO || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A12(c05370Qn2, A02, 9);
                }
                InterfaceC101521ipr A0U = AbstractC27618Dvy.A0U(A08, A0K2);
                if (z2) {
                    interfaceC05310Qg.Gel(1022422661);
                    C05370Qn.A13(c05370Qn2, false);
                    switch (ordinal) {
                        case 0:
                        case 1:
                        case 10:
                        case 11:
                            j = FPV.A01(interfaceC05310Qg, 1002818476).A03;
                            break;
                        case 2:
                        case 6:
                        case 9:
                        case 12:
                            i3 = 1002822986;
                            break;
                        case 3:
                        case 4:
                        case 5:
                        case 7:
                        case 8:
                        default:
                            j = FPV.A01(interfaceC05310Qg, 1002831592).A0N;
                            break;
                    }
                    C05370Qn.A13(c05370Qn2, false);
                    switch (ordinal) {
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                            enumC28127EHl = EnumC28127EHl.A03;
                            break;
                        default:
                            enumC28127EHl = EnumC28127EHl.A02;
                            break;
                    }
                    AbstractC29205F9k.A01(interfaceC05310Qg, A0U, enumC28127EHl, null, 0, 4, j);
                } else {
                    i3 = 1022370767;
                }
                j = FPV.A01(interfaceC05310Qg, i3).A0S;
                C05370Qn.A13(c05370Qn2, false);
                switch (ordinal) {
                }
                AbstractC29205F9k.A01(interfaceC05310Qg, A0U, enumC28127EHl, null, 0, 4, j);
            }
            AbstractC27620Dw0.A1G(c05370Qn2, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31446Gcx(eHx2, interfaceC31731Ghc, function02, interfaceC101521ipr2, i, i2, 0, z2));
        }
    }

    @Deprecated(message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead.")
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EHx eHx, String str, Function0 function0, int i, int i2, boolean z) {
        boolean z2 = z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        EHx eHx2 = eHx;
        Function0 function02 = function0;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(779017119);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27622Dw2.A0F(interfaceC05310Qg, AbstractC166118Or.A03(eHx2));
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function02);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                eHx2 = EHx.A05;
            }
            if (i5 != 0) {
                z2 = true;
            }
            if (i6 != 0) {
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = AbstractC27617Dvx.A0m(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                function02 = (Function0) A0K;
            }
            C29991Fmb c29991Fmb = new C29991Fmb();
            c29991Fmb.A01 = str;
            c29991Fmb.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00(interfaceC05310Qg, interfaceC101521ipr2, c29991Fmb, eHx2, function02, A0D & 65520, 0, z2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31486Gdb(eHx2, function02, interfaceC101521ipr2, str, i, i2, 0, z2));
        }
    }
}

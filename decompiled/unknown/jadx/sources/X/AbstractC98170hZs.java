package X;

import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hZs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98170hZs {
    public static final Function1 A00 = new C80206bzh(31);

    public static final C93058fnw A00(C98697hpf c98697hpf) {
        AbstractC92661fhB abstractC92661fhB = c98697hpf.A0J;
        if (abstractC92661fhB != null) {
            return (C93058fnw) abstractC92661fhB;
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    public static final Function0 A01(InterfaceC05310Qg interfaceC05310Qg, Function1 function1, int i) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        int A05 = AbstractC27621Dw1.A05(c05370Qn);
        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
        C05350Ql AY6 = interfaceC05310Qg.AY6();
        Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC96623gzY.A00);
        Object A0R3 = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A05);
        boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, A0R3, AbstractC27622Dw2.A1T(interfaceC05310Qg, AY6, A0R2, interfaceC05310Qg.AbQ(A0R) | ((((i & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(function1)) || (i & 6) == 4)), interfaceC05310Qg.AbM(A05));
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1S || A0K == C05300Qf.A00) {
            A0K = new C100809iYr(A0R, A0R3, AY6, A0R2, function1, A05, 0);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        return (Function0) A0K;
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, Function1 function12, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function1 function13 = function12;
        interfaceC05310Qg.Gen(-1783766393);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function1) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function12);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                function13 = A00;
            }
            A03(interfaceC05310Qg, interfaceC101521ipr2, function1, null, A00, function13, (A03 & 14) | 3072 | (A03 & 112) | (57344 & (A03 << 6)), 4);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(function13, function1, interfaceC101521ipr2, i, i2, 3));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, Function1 function12, Function1 function13, Function1 function14, int i, int i2) {
        int i3;
        Function1 function15 = function12;
        Function1 function16 = function13;
        Function1 function17 = function14;
        interfaceC05310Qg.Gen(-180024211);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function1) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function15);
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function16);
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function17);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 9363, 9362))) {
            if (i4 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            if (i5 != 0) {
                function15 = null;
            }
            if (i6 != 0) {
                function16 = A00;
            }
            if (i7 != 0) {
                function17 = A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr.Ghs(C93030fnU.A00).Ghs(C93029fnT.A00).Ghs(C93032fnW.A00).Ghs(C93031fnV.A00));
            InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
            EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            LifecycleOwner lifecycleOwner = (LifecycleOwner) AbstractC27619Dvz.A0R(c05370Qn, AbstractC96646gzv.A00);
            C0PU c0pu = (C0PU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC96649gzy.A00);
            if (function15 != null) {
                interfaceC05310Qg.Gel(1313917368);
                Function0 A012 = A01(interfaceC05310Qg, function1, A03 & 14);
                if (c05370Qn.A07 instanceof C92750fip) {
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, A012);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A, FDW.A06);
                    C100849ib6.A02(interfaceC05310Qg, A01, 11);
                    C100849ib6.A02(interfaceC05310Qg, A0f, 12);
                    C100849ib6.A02(interfaceC05310Qg, lifecycleOwner, 13);
                    C100849ib6.A02(interfaceC05310Qg, c0pu, 14);
                    C100849ib6.A02(interfaceC05310Qg, enumC95006gVU, 15);
                    AbstractC29471FYm.A07(interfaceC05310Qg, Integer.valueOf(A05), FDW.A03);
                    C100849ib6.A02(interfaceC05310Qg, function15, 6);
                    C100849ib6.A02(interfaceC05310Qg, function17, 7);
                    i3 = 8;
                    C100849ib6.A02(interfaceC05310Qg, function16, i3);
                    C05370Qn.A13(c05370Qn, true);
                    C05370Qn.A13(c05370Qn, false);
                }
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            interfaceC05310Qg.Gel(1314774735);
            Function0 A013 = A01(interfaceC05310Qg, function1, A03 & 14);
            if (c05370Qn.A07 instanceof C92750fip) {
                C05370Qn.A0z(c05370Qn, null, null, 125, 1);
                c05370Qn.A0Z = true;
                if (c05370Qn.A0X) {
                    interfaceC05310Qg.Ajr(A013);
                } else {
                    interfaceC05310Qg.GoE();
                }
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A, FDW.A06);
                C100849ib6.A02(interfaceC05310Qg, A01, 11);
                C100849ib6.A02(interfaceC05310Qg, A0f, 12);
                C100849ib6.A02(interfaceC05310Qg, lifecycleOwner, 13);
                C100849ib6.A02(interfaceC05310Qg, c0pu, 14);
                C100849ib6.A02(interfaceC05310Qg, enumC95006gVU, 15);
                AbstractC29471FYm.A07(interfaceC05310Qg, Integer.valueOf(A05), FDW.A03);
                C100849ib6.A02(interfaceC05310Qg, function17, 9);
                i3 = 10;
                C100849ib6.A02(interfaceC05310Qg, function16, i3);
                C05370Qn.A13(c05370Qn, true);
                C05370Qn.A13(c05370Qn, false);
            }
            AbstractC97474hHV.A01();
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31485Gda(function1, function17, function15, function16, interfaceC101521ipr, i, i2, 1));
        }
    }
}

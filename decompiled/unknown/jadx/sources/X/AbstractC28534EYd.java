package X;

import androidx.compose.foundation.lazy.LazyListState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EYd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28534EYd {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x025e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC71415Yi3 interfaceC71415Yi3, Function0 function0, Function0 function02, InterfaceC27615Dvv interfaceC27615Dvv, int i, int i2, int i3, boolean z, boolean z2) {
        int A0H;
        int i4;
        int A09;
        InterfaceC31686Ggt AtB;
        C05370Qn c05370Qn;
        int i5 = i;
        boolean z3 = z;
        boolean z4 = z2;
        Object obj = function02;
        C65054Vlt.A17(interfaceC27615Dvv, 0);
        AbstractC166118Or.A1J(interfaceC71415Yi3, 1, function0);
        interfaceC05310Qg.Gen(1013113158);
        int A05 = (i2 & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC27615Dvv, i2) ? 1 : 0) | i2 : i2;
        if ((i2 & 48) == 0) {
            A05 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, interfaceC71415Yi3, i2) ? 1 : 0);
        }
        if ((i2 & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        int i6 = i3 & 8;
        if (i6 != 0) {
            A05 |= 3072;
        } else if ((i2 & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z3);
        }
        int i7 = i3 & 16;
        if (i7 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z4);
        }
        int i8 = i3 & 32;
        if (i8 == 0) {
            A0H = (i2 & 196608) == 0 ? AbstractC27622Dw2.A0H(interfaceC05310Qg, i5) : 196608;
            i4 = i3 & 64;
            if (i4 == 0) {
                A09 = (i2 & 1572864) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, obj) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1B(A05))) {
                    z3 = AbstractC27618Dvy.A1U(i6, z3);
                    z4 = AbstractC27618Dvy.A1U(i7, z4);
                    if (i8 != 0) {
                        i5 = 5;
                    }
                    if (i4 != 0 && (obj = C05370Qn.A0K((c05370Qn = (C05370Qn) interfaceC05310Qg))) == C05300Qf.A00) {
                        obj = AbstractC27619Dvz.A0m(c05370Qn, 20);
                    }
                    int i9 = A05 & 112;
                    boolean z5 = i9 == 32 || ((A05 & 64) != 0 && interfaceC05310Qg.AbQ(interfaceC71415Yi3));
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn2);
                    if (z5 || A0K == C05300Qf.A00) {
                        A0K = C27633DwE.A05(interfaceC71415Yi3, null, 59);
                        C05370Qn.A0y(c05370Qn2, A0K);
                    }
                    AbstractC27617Dvx.A15(interfaceC05310Qg, A0K, true);
                    InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(AbstractC27716Dxe.A01, FPV.A00(interfaceC05310Qg).A0W);
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    int A0A = AbstractC27618Dvy.A0A(c05370Qn2);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
                    Function0 function03 = FDW.A00;
                    if (c05370Qn2.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                    InterfaceC102348j4H A012 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
                    InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                    InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A0A);
                    Function1 function1 = FDW.A02;
                    InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A01, function1);
                    AbstractC29383FTr.A03(interfaceC05310Qg, null, FZS.A02(interfaceC05310Qg, 2132035396), function0, A05 & 896, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                    UWB uwb = (UWB) FVX.A01(interfaceC05310Qg, null, interfaceC27615Dvv, A05 & 14, 7).getValue();
                    if (uwb.A02) {
                        InterfaceC101521ipr A032 = AbstractC57943Sh1.A03(AbstractC27617Dvx.A05(interfaceC05310Qg, 2104873557));
                        InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                        int A0A3 = AbstractC27618Dvy.A0A(c05370Qn2);
                        InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn2);
                        InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A032);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A012);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A013, A02);
                        AbstractC29205F9k.A00(interfaceC05310Qg);
                        C05370Qn.A13(c05370Qn2, true);
                    } else {
                        interfaceC05310Qg.Gel(2105131260);
                        InterfaceC102337j43 interfaceC102337j43 = uwb.A00;
                        LazyListState A00 = AbstractC97570hJg.A00(interfaceC05310Qg, 0, 3);
                        boolean A1P = AbstractC27623Dw3.A1P(458752, A05) | AbstractC27624Dw4.A1E(A05);
                        Object A0K2 = C05370Qn.A0K(c05370Qn2);
                        if (A1P || A0K2 == C05300Qf.A00) {
                            A0K2 = AbstractC27620Dw0.A0G(c05370Qn2, new VQ8(A00, i5, 1, z4));
                        }
                        InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K2;
                        Object[] objArr = {interfaceC101160igj.getValue(), Boolean.valueOf(uwb.A01), Boolean.valueOf(uwb.A03), Boolean.valueOf(uwb.A04)};
                        boolean A1Q = AbstractC27623Dw3.A1Q(3670016, A05) | AbstractC27621Dw1.A1L(interfaceC05310Qg, interfaceC101160igj, uwb);
                        Object A0K3 = C05370Qn.A0K(c05370Qn2);
                        if (A1Q || A0K3 == C05300Qf.A00) {
                            A0K3 = GT5.A03(interfaceC101160igj, obj, uwb, null, 46);
                            C05370Qn.A0y(c05370Qn2, A0K3);
                        }
                        FYw.A08(interfaceC05310Qg, (InterfaceC102348j4H) A0K3, objArr);
                        boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, uwb, (A05 & 7168) == 2048, interfaceC05310Qg.AbQ(interfaceC102337j43) | (i9 == 32 || ((A05 & 64) != 0 && interfaceC05310Qg.AbQ(interfaceC71415Yi3))));
                        Object A0K4 = C05370Qn.A0K(c05370Qn2);
                        if (A1S || A0K4 == C05300Qf.A00) {
                            A0K4 = new C58581Ss2(8, interfaceC71415Yi3, interfaceC102337j43, uwb, z3);
                            C05370Qn.A0y(c05370Qn2, A0K4);
                        }
                        FXD.A02(null, A00, interfaceC05310Qg, null, (Function1) A0K4, 0, 509);
                    }
                    C05370Qn.A13(c05370Qn2, false);
                    C05370Qn.A13(c05370Qn2, true);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31273GaA(interfaceC71415Yi3, obj, interfaceC27615Dvv, function0, i5, i2, i3, 0, z4, z3));
                    return;
                }
                return;
            }
            A05 |= A09;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1B(A05))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A05 |= A0H;
        i4 = i3 & 64;
        if (i4 == 0) {
        }
        A05 |= A09;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1B(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }
}

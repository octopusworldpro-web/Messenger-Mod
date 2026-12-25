package X;

import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FBC {
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006e, code lost:
    
        if (r1 == false) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, long j, boolean z, boolean z2) {
        int A0I;
        int i3;
        InterfaceC31686Ggt AtB;
        boolean z3;
        float A01;
        float A00;
        float f;
        C27720Dxi c27720Dxi;
        C27720Dxi A012;
        C27720Dxi A013;
        int i4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str4 = str3;
        long j2 = j;
        boolean z4 = z;
        boolean z5 = z2;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(-1692596196);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z4);
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z5);
        }
        int i8 = i2 & 32;
        if (i8 == 0) {
            A0I = (i & 196608) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, str4) : 196608;
            if ((i & 1572864) == 0) {
                if ((i2 & 64) == 0) {
                    boolean AbN = interfaceC05310Qg.AbN(j2);
                    i4 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                }
                i4 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                A0D |= i4;
            }
            i3 = i2 & 128;
            int i9 = 12582912;
            if (i3 == 0) {
                if ((i & 12582912) == 0) {
                    i3 = 0;
                    i9 = AbstractC27623Dw3.A0A(interfaceC05310Qg, interfaceC102348j4H2);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
                    interfaceC05310Qg.Gdy();
                    if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                        if (i5 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if (i6 != 0) {
                            z4 = false;
                        }
                        if (i7 != 0) {
                            z5 = false;
                        }
                        if (i8 != 0) {
                            str4 = null;
                        }
                        if ((i2 & 64) != 0) {
                            j2 = AbstractC27624Dw4.A0d(interfaceC05310Qg).A0e;
                            A0D &= -3670017;
                        }
                        if (i3 != 0) {
                            interfaceC102348j4H2 = AbstractC28890EfC.A00;
                        }
                        z3 = z5;
                    } else {
                        interfaceC05310Qg.Gcp();
                        z3 = z5;
                        if ((i2 & 64) != 0) {
                            A0D &= -3670017;
                        }
                    }
                    interfaceC05310Qg.At7();
                    F4H A014 = AbstractC29406FUy.A01(interfaceC05310Qg);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
                    float f2 = z5 ? 32 : 44;
                    InterfaceC101521ipr A0K = AbstractC27716Dxe.A0K(AbstractC27617Dvx.A0C(interfaceC101521ipr2), z5 ? 48 : 61);
                    FVN fvn = A014.A01.A08;
                    InterfaceC101414inJ interfaceC101414inJ = fvn.A08;
                    if (z5) {
                        A01 = AbstractC57943Sh1.A01(interfaceC101414inJ, enumC95006gVU);
                        A00 = AbstractC57943Sh1.A00(interfaceC101414inJ, enumC95006gVU);
                        f = 8.0f;
                    } else {
                        if (z4) {
                            A01 = AbstractC57943Sh1.A01(interfaceC101414inJ, enumC95006gVU);
                            A00 = AbstractC57943Sh1.A00(interfaceC101414inJ, enumC95006gVU);
                            f = 14.0f;
                        }
                        InterfaceC101521ipr A02 = AbstractC57943Sh1.A02(interfaceC101414inJ, A0K);
                        InterfaceC101443io3 A002 = AbstractC27718Dxg.A00(AbstractC29481FYz.A00(), interfaceC05310Qg, C29294FDd.A04);
                        int A015 = AbstractC27617Dvx.A01(c05370Qn.A04);
                        InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A02);
                        Function0 function0 = FDW.A00;
                        if (c05370Qn.A07 != null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        InterfaceC102348j4H A017 = AbstractC29471FYm.A01(interfaceC05310Qg, A002);
                        InterfaceC102348j4H interfaceC102348j4H3 = FDW.A06;
                        InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H3, A015);
                        Function1 function1 = FDW.A02;
                        InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A016, function1);
                        C27719Dxh c27719Dxh = C27719Dxh.A00;
                        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                        InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A07(c98605hoA, f2), AbstractC27623Dw3.A0n(c05370Qn).A0o);
                        InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                        int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A017);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H3);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A018, A022);
                        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                            interfaceC05310Qg.Gel(-286815729);
                            AbstractC27624Dw4.A10(interfaceC05310Qg, AbstractC27623Dw3.A0o(c05370Qn).A03, AbstractC27617Dvx.A0b(C55452s0.A07(str, 1)), A014.A00.A07);
                        } else {
                            AbstractC27626Dw6.A0d(interfaceC05310Qg, c05370Qn, -287022127).A4f(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, f2), FDV.A00, str2, null, null, ((A0D >> 3) & 14) | 27696);
                        }
                        boolean A1V = AbstractC27620Dw0.A1V(c05370Qn, false);
                        InterfaceC101521ipr A003 = c27719Dxh.A00(c98605hoA);
                        InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                        int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A019 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0O, A017);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H3);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A4);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A019, A022);
                        if (z4) {
                            interfaceC05310Qg.Gel(885310139);
                            c27720Dxi = AbstractC27623Dw3.A0o(c05370Qn).A03;
                            C05370Qn.A13(c05370Qn, false);
                        } else {
                            interfaceC05310Qg.Gel(885311008);
                            C05370Qn.A13(c05370Qn, false);
                            c27720Dxi = fvn.A0A;
                        }
                        A012 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A014.A00.A06, 0L, 0L, 0L);
                        AbstractC98301hdq.A0K(interfaceC05310Qg, A012, str, (A0D & 14) | 1597440);
                        if (str4 != null) {
                            interfaceC05310Qg.Gel(1675067463);
                            A013 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, null, null, null, null, null, null, 0, 0, 0, 16777214, j2, 0L, 0L, 0L);
                            AbstractC98301hdq.A0K(interfaceC05310Qg, A013, str4, ((A0D >> 15) & 14) | 1597440);
                        } else {
                            interfaceC05310Qg.Gel(1675264716);
                        }
                        C05370Qn.A13(c05370Qn, false);
                        C05370Qn.A13(c05370Qn, A1V);
                        AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H2, A0D >> 21);
                        C05370Qn.A13(c05370Qn, A1V);
                        z5 = z3;
                    }
                    interfaceC101414inJ = new C98472hlx(A01, f, A00, f);
                    InterfaceC101521ipr A023 = AbstractC57943Sh1.A02(interfaceC101414inJ, A0K);
                    InterfaceC101443io3 A0022 = AbstractC27718Dxg.A00(AbstractC29481FYz.A00(), interfaceC05310Qg, C29294FDd.A04);
                    int A0152 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A0162 = AbstractC97969hSW.A01(interfaceC05310Qg, A023);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                    }
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31269Ga6(interfaceC101521ipr2, str, str2, str4, interfaceC102348j4H2, i, i2, j2, z4, z5));
                    return;
                }
                return;
            }
            A0D |= i9;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0I;
        if ((i & 1572864) == 0) {
        }
        i3 = i2 & 128;
        int i92 = 12582912;
        if (i3 == 0) {
        }
        A0D |= i92;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r22.AbN(r20) == false) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, long j, boolean z, boolean z2) {
        long j2;
        int A0R;
        InterfaceC31686Ggt AtB;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        long j3 = j;
        boolean z3 = z;
        boolean z4 = z2;
        boolean A1N = AbstractC213719y.A1N(0, str, function0);
        interfaceC05310Qg.Gen(-1795215229);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z3);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            j2 = j3;
            int i5 = (i2 & 16) == 0 ? 16384 : 8192;
            A0D |= i5;
        } else {
            j2 = j3;
        }
        int i6 = i2 & 32;
        if (i6 == 0) {
            A0R = (196608 & i) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z4) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                interfaceC05310Qg.Gdy();
                if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                    if (i3 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 16) != 0) {
                        long j4 = AbstractC27624Dw4.A0d(interfaceC05310Qg).A00;
                        j3 = j4;
                        j2 = j4;
                        A0D &= -57345;
                    }
                    if (i6 != 0) {
                        z4 = false;
                    }
                } else {
                    A0D = AbstractC27621Dw1.A04(interfaceC05310Qg, i2, A0D);
                }
                interfaceC05310Qg.At7();
                InterfaceC101521ipr interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                if (!z4) {
                    interfaceC101521ipr3 = AbstractC27716Dxe.A08(interfaceC101521ipr3);
                }
                InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(FYS.A08(FYU.A02(interfaceC101521ipr2.Ghs(interfaceC101521ipr3)), null, function0, 0, z3), 8.0f);
                InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A012, A05);
                C27720Dxi c27720Dxi = AbstractC27623Dw3.A0o(c05370Qn).A03;
                if (z3) {
                    interfaceC05310Qg.Gel(-54262930);
                } else {
                    interfaceC05310Qg.Gel(-54261770);
                    j2 = FZH.A00(c05370Qn);
                }
                C05370Qn.A13(c05370Qn, false);
                A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 3, 0, 0, 16744446, j2, 0L, 0L, 0L);
                AbstractC98301hdq.A0K(interfaceC05310Qg, A01, str, AbstractC27624Dw4.A00(A0D));
                C05370Qn.A13(c05370Qn, A1N);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31215GYe(interfaceC101521ipr2, str, function0, i, i2, j3, z3, z4));
                return;
            }
            return;
        }
        A0D |= A0R;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}

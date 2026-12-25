package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FCT {
    public static final C92739fie A00 = AbstractC98234hbg.A03(20.0f);

    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, String str, String str2, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i, int i2, int i3) {
        int A0I;
        int i4;
        int A08;
        InterfaceC31686Ggt AtB;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC101174igx interfaceC101174igx2 = interfaceC101174igx;
        String str3 = str2;
        InterfaceC102348j4H interfaceC102348j4H3 = interfaceC102348j4H2;
        int i5 = i;
        boolean A1N = AbstractC213719y.A1N(0, str, interfaceC102348j4H);
        interfaceC05310Qg.Gen(-532840270);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        int i6 = i3 & 4;
        if (i6 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i7 = i3 & 8;
        if (i7 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        int i8 = i3 & 16;
        if (i8 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, interfaceC102348j4H3);
        }
        int i9 = i3 & 32;
        if (i9 == 0) {
            A0I = (196608 & i2) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101174igx2) : 196608;
            i4 = i3 & 64;
            if (i4 == 0) {
                A08 = (i2 & 1572864) == 0 ? AbstractC27626Dw6.A08(interfaceC05310Qg, i5) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
                    if (i6 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i7 != 0) {
                        str3 = null;
                    }
                    if (i8 != 0) {
                        interfaceC102348j4H3 = null;
                    }
                    if (i9 != 0) {
                        interfaceC101174igx2 = A00;
                    }
                    if (i4 != 0) {
                        i5 = 1;
                    }
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                    C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
                    long j = A0X.A0k;
                    InterfaceC101521ipr A02 = AbstractC57943Sh1.A02(AbstractC27617Dvx.A06(12.0f, 8.0f), AbstractC27625Dw5.A0K(FYU.A08(AbstractC97480hHb.A00(interfaceC101521ipr2, interfaceC101174igx2, 8.0f, 4, j, j), interfaceC101174igx2), 0.92f, A0X.A0H));
                    InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
                    int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A02);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
                    InterfaceC102348j4H interfaceC102348j4H4 = FDW.A06;
                    InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H4, A012);
                    Function1 function1 = FDW.A02;
                    InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                    C27719Dxh c27719Dxh = C27719Dxh.A00;
                    AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A0D >> 3);
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    FYT.A09(interfaceC05310Qg, c98605hoA, 12.0f);
                    InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
                    InterfaceC101443io3 A0O2 = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0O2, A014);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H4);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
                    AbstractC98301hdq.A0M(interfaceC05310Qg, FZH.A06(A0o.A03, A0X), str, 2, i5, AbstractC27624Dw4.A04(A0D, (A0D & 14) | RuntimeInternals.IOPRIO_BACKGROUND));
                    if (str3 == null) {
                        interfaceC05310Qg.Gel(-1918667507);
                    } else {
                        interfaceC05310Qg.Gel(-1918667506);
                        A01 = C27720Dxi.A01(null, A0o.A04, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777210, A0X.A0e, 0L, 0L, 0L);
                        AbstractC98301hdq.A0I(interfaceC05310Qg, A01, str3);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, A1N);
                    if (interfaceC102348j4H3 == null) {
                        interfaceC05310Qg.Gel(2103830088);
                    } else {
                        interfaceC05310Qg.Gel(2103830089);
                        FYT.A09(interfaceC05310Qg, c98605hoA, 4.0f);
                        AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H3, 0);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, A1N);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new GZF(interfaceC101521ipr2, interfaceC101174igx2, str, str3, interfaceC102348j4H, interfaceC102348j4H3, i5, i2, i3));
                    return;
                }
                return;
            }
            A0D |= A08;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0I;
        i4 = i3 & 64;
        if (i4 == 0) {
        }
        A0D |= A08;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }
}

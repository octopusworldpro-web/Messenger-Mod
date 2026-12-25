package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class EYT {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e0  */
    @Deprecated(message = "Use MdsText with standard text styles if possible instead.")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, Function1 function1, int i, int i2, int i3, int i4, int i5, boolean z) {
        int A0H;
        int i6;
        int A0S;
        int i7;
        InterfaceC31686Ggt AtB;
        Function1 function12 = function1;
        int i8 = i;
        int i9 = i2;
        int i10 = i3;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A13(str);
        C65054Vlt.A0v(c27720Dxi);
        interfaceC05310Qg.Gen(-1157896569);
        int A0D = (i4 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i4 : i4;
        int i11 = i5 & 2;
        if (i11 != 0) {
            A0D |= 48;
        } else if ((i4 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i4 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, c27720Dxi);
        }
        int i12 = i5 & 8;
        if (i12 != 0) {
            A0D |= 3072;
        } else if ((i4 & 3072) == 0) {
            A0D |= AbstractC27626Dw6.A07(interfaceC05310Qg, i8);
        }
        int i13 = i5 & 16;
        if (i13 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i4 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, i9);
        }
        int i14 = i5 & 32;
        if (i14 == 0) {
            A0H = (196608 & i4) == 0 ? AbstractC27622Dw2.A0H(interfaceC05310Qg, i10) : 196608;
            i6 = i5 & 64;
            if (i6 == 0) {
                A0S = (i4 & 1572864) == 0 ? AbstractC27623Dw3.A0S(interfaceC05310Qg, z) : 1572864;
                i7 = i5 & 128;
                int i15 = 12582912;
                if (i7 == 0) {
                    if ((i4 & 12582912) == 0) {
                        i7 = 0;
                        i15 = AbstractC27623Dw3.A0A(interfaceC05310Qg, function12);
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
                        interfaceC05310Qg.Gcp();
                    } else {
                        if (i11 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if (i12 != 0) {
                            i8 = 2;
                        }
                        if (i13 != 0) {
                            i9 = 1;
                        }
                        if (i14 != 0) {
                            i10 = Integer.MAX_VALUE;
                        }
                        boolean A1V = AbstractC27618Dvy.A1V(i6, z);
                        if (i7 != 0) {
                            function12 = null;
                        }
                        int i16 = A0D << 3;
                        z = A1V;
                        AbstractC98301hdq.A04(interfaceC05310Qg, interfaceC101521ipr2, null, c27720Dxi, str, function12, i8, i10, i9, AbstractC27618Dvy.A07(A0D << 9, AbstractC27624Dw4.A04(i16, AbstractC27618Dvy.A05(i16, (A0D & 1022) | ((A0D >> 12) & 7168)) | (458752 & (A0D >> 3)))), 768, z);
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        AbstractC27617Dvx.A1L(AtB, new C31252GZp(interfaceC101521ipr2, c27720Dxi, str, function12, i8, i9, i10, i4, i5, z));
                        return;
                    }
                    return;
                }
                A0D |= i15;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D |= A0S;
            i7 = i5 & 128;
            int i152 = 12582912;
            if (i7 == 0) {
            }
            A0D |= i152;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D |= A0H;
        i6 = i5 & 64;
        if (i6 == 0) {
        }
        A0D |= A0S;
        i7 = i5 & 128;
        int i1522 = 12582912;
        if (i7 == 0) {
        }
        A0D |= i1522;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}

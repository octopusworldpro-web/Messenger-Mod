package X;

import com.facebook.common.dextricks.RuntimeInternals;

/* loaded from: classes7.dex */
public abstract class EYI {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, String str2, float f, float f2, float f3, int i, int i2) {
        int A0C;
        InterfaceC31686Ggt AtB;
        float f4 = f2;
        float f5 = f3;
        boolean A1V = AbstractC213719y.A1V(str, c27720Dxi);
        C65054Vlt.A0w(str2);
        interfaceC05310Qg.Gen(-956536149);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c27720Dxi);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27622Dw2.A09(interfaceC05310Qg, f);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f4);
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            A0C = (196608 & i) == 0 ? AbstractC27622Dw2.A0C(interfaceC05310Qg, f5) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    f4 = 0.0f;
                }
                if (i4 != 0) {
                    f5 = 0.0f;
                }
                InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC57943Sh1.A0A(AbstractC57943Sh1.A0A(InterfaceC101521ipr.A00, f5, f4, f5, 0.0f), 0.0f, 0.0f, 0.0f, f), str2);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = AbstractC27619Dvz.A0q(c05370Qn, 21);
                }
                AbstractC98301hdq.A0E(interfaceC05310Qg, AbstractC27618Dvy.A0W(A00, A0K, A1V), c27720Dxi, str, AbstractC27624Dw4.A05(A0D, A0D & 14));
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GYK(c27720Dxi, str, str2, f, f4, f5, i, i2));
                return;
            }
            return;
        }
        A0D |= A0C;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}

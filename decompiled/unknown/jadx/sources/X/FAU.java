package X;

import java.util.Arrays;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FAU {
    public static final String A00(long j) {
        int A03 = (int) (C98273hck.A03(j) * 255.0f);
        if (A03 < 0) {
            A03 = 0;
        } else if (A03 > 255) {
            A03 = 255;
        }
        int A02 = (int) (C98273hck.A02(j) * 255.0f);
        if (A02 < 0) {
            A02 = 0;
        } else if (A02 > 255) {
            A02 = 255;
        }
        int A01 = (int) (C98273hck.A01(j) * 255.0f);
        if (A01 < 0) {
            A01 = 0;
        } else if (A01 > 255) {
            A01 = 255;
        }
        return String.format(AbstractC65047Vll.A00(319), Arrays.copyOf(new Object[]{Integer.valueOf(A03), Integer.valueOf(A02), Integer.valueOf(A01)}, 3));
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C110063lWy c110063lWy, int i, int i2) {
        C65054Vlt.A17(c110063lWy, 0);
        interfaceC05310Qg.Gen(1487502889);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c110063lWy) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            boolean AbQ = interfaceC05310Qg.AbQ(c110063lWy);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new C58589SsB(c110063lWy, 28);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC29443FWz.A03(interfaceC05310Qg, J8R.A01(interfaceC101521ipr, (Function1) A0K), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31489Gde.A01(c110063lWy, interfaceC101521ipr, i, i2, 6));
        }
    }
}

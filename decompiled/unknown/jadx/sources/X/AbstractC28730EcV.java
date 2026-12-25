package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;

/* renamed from: X.EcV, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28730EcV {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function0 function02, Function0 function03, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC213819z.A1F(str, function0);
        C65054Vlt.A0v(function02);
        C65054Vlt.A0w(function03);
        interfaceC05310Qg.Gen(820829467);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function03);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC29271FCf.A00(interfaceC05310Qg, FBM.A00(interfaceC05310Qg, interfaceC101521ipr2, EIM.A3F, null, FBM.A01(interfaceC05310Qg), ((A0D >> 12) & 14) | 384, 4), FZS.A02(interfaceC05310Qg, 2132026155), FZS.A0A(interfaceC05310Qg, str, 2132026152), function03, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C58612SsZ(function0, function02, 26), 1678564582), 196608 | ((A0D >> 3) & 896), 16);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31476GdR(interfaceC101521ipr2, function03, function02, function0, str, i, i2, 26));
        }
    }
}

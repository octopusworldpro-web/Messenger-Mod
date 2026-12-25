package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.shopping.model.PdpAction;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.EbP, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28664EbP {
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00bd, code lost:
    
        if ((r16 & 19) != 18) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, PdpAction pdpAction, Integer num, String str, Function0 function0, Function3 function3, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z7 = z6;
        C65054Vlt.A0z(str);
        C65054Vlt.A11(function0);
        C65054Vlt.A12(function3);
        interfaceC05310Qg.Gen(2011632725);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, pdpAction, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z3);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z4);
        }
        if ((i & 196608) == 0) {
            A05 |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z5);
        }
        if ((i & 1572864) == 0) {
            A05 |= AbstractC27623Dw3.A0J(interfaceC05310Qg, str);
        }
        if ((i & 12582912) == 0) {
            A05 |= AbstractC27623Dw3.A0K(interfaceC05310Qg, num);
        }
        if ((i & 100663296) == 0) {
            A05 |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function0);
        }
        if ((i & 805306368) == 0) {
            A05 |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function3);
        }
        int i4 = i3 & 1024;
        int A0D = i4 != 0 ? i2 | 6 : (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) : i2;
        int i5 = i3 & 2048;
        if (i5 != 0) {
            A0D |= 48;
        } else {
            i5 = 0;
            if ((i2 & 48) == 0) {
                A0D |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z7);
            }
        }
        boolean z8 = (A05 & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, z8)) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z7 = AbstractC27618Dvy.A1U(i5, z7);
            FZR.A0D(interfaceC05310Qg, interfaceC101521ipr2, AbstractC92426fbz.A00(interfaceC05310Qg, new C31430Gch(pdpAction, z3, z5), -404697484), function3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31553Geg(pdpAction, num, str, function0, z, z2, z4, z7), 1087533279), ((A05 >> 24) & 112) | 390 | ((A0D << 9) & 7168), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31370Gbj(interfaceC101521ipr2, pdpAction, num, str, function0, function3, i, i2, i3, z, z2, z3, z4, z5, z7));
        }
    }
}

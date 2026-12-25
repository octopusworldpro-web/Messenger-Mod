package X;

import com.facebook.common.dextricks.RuntimeInternals;

/* loaded from: classes7.dex */
public abstract class FBO {
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0040, code lost:
    
        if (r13.AbN(r11) == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw, String str, float f, int i, int i2, long j) {
        float f2 = f;
        long j2 = j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A13(abstractC97451hGw);
        interfaceC05310Qg.Gen(-1396877129);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, abstractC97451hGw, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 3072) == 0) {
            int i4 = (i2 & 8) == 0 ? 2048 : 1024;
            A05 |= i4;
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27622Dw2.A0B(interfaceC05310Qg, f2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1O(A05))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 8) != 0) {
                    j2 = AbstractC27624Dw4.A0d(interfaceC05310Qg).A0T;
                    A05 &= -7169;
                }
                if (i5 != 0) {
                    f2 = 24.0f;
                }
            } else {
                A05 = AbstractC27621Dw1.A02(interfaceC05310Qg, i2, A05);
            }
            interfaceC05310Qg.At7();
            AbstractC27717Dxf.A07(interfaceC05310Qg, AbstractC27716Dxe.A0L(interfaceC101521ipr2, f2), j2 == C98273hck.A06 ? null : AbstractC27619Dvz.A0B(j2), abstractC97451hGw, str, AbstractC27625Dw5.A02(A05), 56);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31225GYo(interfaceC101521ipr2, abstractC97451hGw, str, f2, i, i2, 1, j2));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, AbstractC97451hGw abstractC97451hGw, long j) {
        A00(interfaceC05310Qg, null, abstractC97451hGw, null, 12.0f, 24632, 4, j);
    }
}

package X;

import kotlin.Deprecated;

/* loaded from: classes7.dex */
public abstract class EYP {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0030, code lost:
    
        if (r11.AbQ(r15) == false) goto L14;
     */
    @Deprecated(message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead.")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, F4b f4b, InterfaceC31734Ghf interfaceC31734Ghf, C56662uH c56662uH, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C56662uH c56662uH2 = c56662uH;
        F4b f4b2 = f4b;
        C65054Vlt.A17(interfaceC31734Ghf, 0);
        interfaceC05310Qg.Gen(775397474);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31734Ghf) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 384) == 0) {
            int i4 = (i2 & 4) == 0 ? 256 : 128;
            A0D |= i4;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, f4b);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 4) != 0) {
                    c56662uH2 = AbstractC56652uG.A0C;
                    A0D &= -897;
                }
                if (i5 != 0) {
                    f4b2 = F4b.A02;
                }
            } else {
                A0D = AbstractC27621Dw1.A03(interfaceC05310Qg, i2, A0D);
            }
            interfaceC05310Qg.At7();
            FPU.A00(interfaceC05310Qg, interfaceC101521ipr2, f4b2, interfaceC31734Ghf, c56662uH2, AbstractC27620Dw0.A08(A0D >> 3, A0D & 14) | ((A0D << 6) & 7168), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31491Gdg(interfaceC101521ipr2, f4b2, interfaceC31734Ghf, c56662uH2, i, i2, 11));
        }
    }
}

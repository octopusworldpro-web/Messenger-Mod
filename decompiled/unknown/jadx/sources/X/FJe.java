package X;

import com.facebook.common.dextricks.RuntimeInternals;

/* loaded from: classes7.dex */
public final class FJe {
    public static final FJe A00 = new FJe();

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0036, code lost:
    
        if (r28.AbO(r15) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0049, code lost:
    
        if (r28.AbN(r0) == false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, float f, float f2, int i, int i2, long j) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC101174igx interfaceC101174igx2 = interfaceC101174igx;
        float f3 = f;
        float f4 = f2;
        long j2 = j;
        interfaceC05310Qg.Gen(-1364277227);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A08(interfaceC05310Qg, f3);
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27622Dw2.A09(interfaceC05310Qg, f4);
        }
        if ((i & 3072) == 0) {
            int i6 = (i2 & 8) == 0 ? 2048 : 1024;
            A0D |= i6;
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i7 = (i2 & 16) == 0 ? 16384 : 8192;
            A0D |= i7;
        }
        if ((A0D & 9363) == 9362 && interfaceC05310Qg.DR7()) {
            interfaceC05310Qg.Gcp();
        } else {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    f3 = 32.0f;
                }
                if (i5 != 0) {
                    f4 = 4.0f;
                }
                if ((i2 & 8) != 0) {
                    interfaceC101174igx2 = ((C97406hFi) AbstractC27621Dw1.A0R(AbstractC97579hJq.A00, interfaceC05310Qg)).A00;
                }
                if ((i2 & 16) != 0) {
                    j2 = FPK.A00(interfaceC05310Qg, AbstractC28932Efx.A02);
                }
            } else {
                interfaceC05310Qg.Gcp();
            }
            interfaceC05310Qg.At7();
            String A002 = AbstractC28486EWg.A00(interfaceC05310Qg, 2132027871);
            InterfaceC101126igB interfaceC101126igB = AbstractC28757Ecz.A00;
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(interfaceC101521ipr2, 0.0f, 22.0f);
            boolean AbO = interfaceC05310Qg.AbO(A002);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A002, 0);
            }
            FUW.A02(interfaceC05310Qg, AbstractC27618Dvy.A0W(A08, A0K, false), interfaceC101174igx2, AbstractC92426fbz.A00(interfaceC05310Qg, new GWV(f3, f4), -1039573072), 0.0f, 0.0f, 120, j2, 0L);
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GYI(this, interfaceC101521ipr2, interfaceC101174igx2, f3, f4, i, i2, j2));
        }
    }
}

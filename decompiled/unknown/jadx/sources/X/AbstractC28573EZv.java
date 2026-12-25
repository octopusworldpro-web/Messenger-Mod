package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.EZv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28573EZv {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, int i, int i2, int i3) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A14(function0);
        C65054Vlt.A0v(function02);
        interfaceC05310Qg.Gen(1870611119);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function02);
        }
        int i4 = i3 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            Integer valueOf = Integer.valueOf(i);
            boolean z = (A0D & 896) == 256;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (z || A0K == C05300Qf.A00) {
                A0K = C27632DwD.A03(function02, null, 36);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A15(interfaceC05310Qg, A0K, valueOf);
            AbstractC29396FUn.A00(interfaceC05310Qg, C29294FDd.A06, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C27684Dx8(9, function0, interfaceC101521ipr2, AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A01)), -177048750), 24582, 14, 0L);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GY4(function02, function0, interfaceC101521ipr2, i, i2, i3, 1));
        }
    }
}

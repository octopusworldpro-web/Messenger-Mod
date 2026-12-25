package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ec9, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28709Ec9 {
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0043, code lost:
    
        if (r20.AbN(r6) == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, int i, int i2, long j, long j2, boolean z) {
        InterfaceC31686Ggt AtB;
        C31447Gcy c31447Gcy;
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        long j3 = j2;
        boolean z2 = z;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(1688330758);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0I(interfaceC05310Qg, j);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 3072) == 0) {
            int i4 = (i2 & 8) == 0 ? 2048 : 1024;
            A0D |= i4;
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 8) != 0) {
                    j3 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.1f);
                    A0D &= -7169;
                }
                if (i5 != 0) {
                    z2 = true;
                }
            } else {
                interfaceC05310Qg.Gcp();
                if ((i2 & 8) != 0) {
                    A0D &= -7169;
                }
            }
            interfaceC05310Qg.At7();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C27720Dxi c27720Dxi = AbstractC27622Dw2.A0Y(c05370Qn, AbstractC29355FRm.A05).A01;
            if (z2) {
                interfaceC05310Qg.Gel(-1299550660);
                C05370Qn.A13(c05370Qn, false);
                InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC27617Dvx.A0E(FYU.A06(interfaceC101521ipr2, 6.0f), j3), 10.0f, 6.0f);
                InterfaceC101443io3 A0W = AbstractC27625Dw5.A0W(interfaceC05310Qg, 6.0f);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 != null) {
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0W, A0A, A013, A05);
                    AbstractC29443FWz.A03(interfaceC05310Qg, AbstractC27617Dvx.A0D(AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, 8.0f), j), 0);
                    A01 = C27720Dxi.A01(null, c27720Dxi, null, null, C99695iAB.A03, null, null, null, null, 0, 0, 0, 16777210, FZH.A00(c05370Qn), 0L, 0L, 0L);
                    AbstractC98301hdq.A0L(interfaceC05310Qg, A01, str, A0D & 14);
                    C05370Qn.A13(c05370Qn, true);
                }
            } else {
                interfaceC05310Qg.Gel(-1300110923);
                InterfaceC101521ipr A0S = AbstractC27618Dvy.A0S(AbstractC27716Dxe.A0K(AbstractC27617Dvx.A0E(FYU.A06(interfaceC101521ipr2, 6.0f), j3), 24.0f), 10.0f);
                InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                int A052 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0S);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 != null) {
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A2, A014, A052);
                    A012 = C27720Dxi.A01(null, c27720Dxi, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16646008, j, FYV.A06(13), FYV.A06(0), FYV.A00());
                    AbstractC27626Dw6.A12(interfaceC05310Qg, c05370Qn, A012, str, A0D);
                    AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                    if (AtB != null) {
                        c31447Gcy = new C31447Gcy(interfaceC101521ipr2, str, i, i2, j, j3);
                        AbstractC27617Dvx.A1L(AtB, c31447Gcy);
                    }
                    return;
                }
            }
            AbstractC97474hHV.A01();
            throw C0PS.createAndThrow();
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31447Gcy = new C31447Gcy(interfaceC101521ipr2, str, i, i2, j, j3, z2);
            AbstractC27617Dvx.A1L(AtB, c31447Gcy);
        }
    }
}

package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;

/* renamed from: X.EaZ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28612EaZ {
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0061, code lost:
    
        if (r1 <= 10) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, C30239Fry c30239Fry, C29329FOr c29329FOr, Function0 function0, int i, int i2, boolean z) {
        boolean z2 = z;
        Function0 function02 = function0;
        boolean A1V = AbstractC213719y.A1V(c30239Fry, c29329FOr);
        interfaceC05310Qg.Gen(1746582582);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c30239Fry) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c29329FOr);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A03 |= 3072;
        } else if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function02);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            z2 = AbstractC27618Dvy.A1U(i3, z2);
            function02 = AbstractC27618Dvy.A1C(function02, i4);
            int size = (AbstractC166108Oq.A1a(c30239Fry.A01) ? 1 : 0) + c30239Fry.A02.size();
            Function0 function03 = (function02 == null || z2) ? null : function02;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A06(InterfaceC101521ipr.A00, 8.0f), AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A05);
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, A1V ? 1 : 0);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
            Function0 function04 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            AbstractC29385FUb.A01(interfaceC05310Qg, null, c30239Fry, c29329FOr, function03 != null ? 10 : Integer.MAX_VALUE, (A03 & 14) | RuntimeInternals.IOPRIO_BACKGROUND | (A03 & 112), 76, A1V, A1V, A1V);
            if (function03 != null) {
                interfaceC05310Qg.Gel(-432911511);
                Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
                String str = ((EWG) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28837EeL.A00)).A05;
                boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0P, function03);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1P || A0K == C05300Qf.A00) {
                    A0K = GVO.A02(c05370Qn, A0P, function03, 36);
                }
                AbstractC27680Dx4.A07(interfaceC05310Qg, AbstractC57943Sh1.A06(AbstractC27716Dxe.A02, 8.0f), EF9.A03, str, (Function0) A0K, 384, 63480, A1V);
            } else {
                interfaceC05310Qg.Gel(-432272446);
            }
            AbstractC27620Dw0.A1G(c05370Qn, A1V);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(c29329FOr, c30239Fry, function02, i, i2, 7, z2));
        }
    }
}

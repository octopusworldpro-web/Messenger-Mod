package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Eaz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28638Eaz {
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00c3, code lost:
    
        if (X.AbstractC27621Dw1.A1U(r9) != false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(LazyListState lazyListState, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        boolean A1V = AbstractC213719y.A1V(lazyListState, function0);
        interfaceC05310Qg.Gen(-1493303625);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, lazyListState) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z2 = AbstractC27618Dvy.A1U(i4, z2);
            Function0 A00 = AbstractC29230FAm.A00(interfaceC05310Qg);
            boolean AbO = interfaceC05310Qg.AbO(A00);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0G(c05370Qn, A00);
            }
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K;
            float GiN = AbstractC27623Dw3.A0f(c05370Qn).GiN(16.0f);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K2, obj, A0K2, A1V);
            Float valueOf = Float.valueOf(GiN);
            boolean A1P = AbstractC27617Dvx.A1P(interfaceC05310Qg, GiN, AbstractC27622Dw2.A1N(A0D, 4));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K3 == obj) {
                A0K3 = new GSL(lazyListState, mutableState, null, GiN, 4);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K3, lazyListState, valueOf);
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A01);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025936);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            boolean z3 = AbstractC27621Dw1.A1T(mutableState) && !z2;
            GjU gjU = AbstractC28946EgB.A01;
            AbstractC29454FXp.A07(AbstractC98288hdQ.A01(AbstractC27617Dvx.A04(gjU, 150, A1V ? 1 : 0)), AbstractC98288hdQ.A08(AbstractC27617Dvx.A04(gjU, 75, A1V ? 1 : 0)), interfaceC05310Qg, interfaceC101521ipr2, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31610Gfd(function0, A0R, A0P, A02, 2), 1607781263), ((A0D >> 3) & 112) | 196608, 16, z3);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31473GdO(function0, lazyListState, interfaceC101521ipr2, i, i2, 14, z2));
        }
    }
}

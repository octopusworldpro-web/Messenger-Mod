package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EbA, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28649EbA {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0099  */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2, types: [int] */
    /* JADX WARN: Type inference failed for: r17v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Integer num, String str, String str2, String str3, Function1 function1, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        int A0J;
        InterfaceC31686Ggt AtB;
        ?? r17;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean A1Y = AbstractC213819z.A1Y(interfaceC102337j43, function1, str);
        interfaceC05310Qg.Gen(1784214757);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC102337j43, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, num);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str3);
        }
        int i3 = i2 & 64;
        if (i3 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(599187 & A05, 599186))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (interfaceC102337j43.isEmpty()) {
                    AtB = interfaceC05310Qg.AtB();
                    r17 = A1Y;
                    if (AtB == null) {
                        return;
                    }
                    AbstractC27617Dvx.A1L(AtB, new C31285GaM(function1, interfaceC101521ipr2, num, interfaceC102337j43, str2, str, str3, i, i2, r17));
                    return;
                }
                int i4 = A05 & 458752;
                boolean AbM = interfaceC05310Qg.AbM(interfaceC102337j43.size()) | AnonymousClass002.A0y(A05 & 7168, 2048) | AbstractC27622Dw2.A1O(57344, A05, 16384) | (i4 == 131072);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbM || A0K == C05300Qf.A00) {
                    C1Cu A0k = AbstractC27617Dvx.A0k();
                    if (str2 != null) {
                        AbstractC27617Dvx.A1F(EIL.A18, str2, A0k);
                    }
                    if (num != null) {
                        AbstractC27625Dw5.A1G(EIL.A0i, A0k, num.intValue());
                    }
                    AbstractC27619Dvz.A1A(EIL.A1Q.value, A0k, interfaceC102337j43.size());
                    A0K = AbstractC28656EbH.A00(str3, C3B2.A06(A0k));
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                InterfaceC101521ipr A00 = AbstractC28652EbD.A00(interfaceC05310Qg, EIM.A4F, str, "pdp_seller_listings", (InterfaceC102340j46) A0K, ((A05 >> 3) & 112) | 390);
                String A02 = FZS.A02(interfaceC05310Qg, 2132025176);
                EIM eim = EIM.A4G;
                ShoppingFormat shoppingFormat = ShoppingFormat.A0A;
                InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(A00);
                String A022 = FZS.A02(interfaceC05310Qg, 2132025175);
                C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
                AbstractC28651EbC.A00(interfaceC05310Qg, Ghs, eim, shoppingFormat, A02, str3, A022, function1, interfaceC102337j43, AbstractC27624Dw4.A06(27648, A05 & 14, A05) | i4, A1Y ? 1 : 0);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                r17 = 1;
                AbstractC27617Dvx.A1L(AtB, new C31285GaM(function1, interfaceC101521ipr2, num, interfaceC102337j43, str2, str, str3, i, i2, r17));
                return;
            }
            return;
        }
        A05 |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(599187 & A05, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}

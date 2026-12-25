package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.InstacartProductDetailsSheetKey;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FAE {
    /* JADX WARN: Code restructure failed: missing block: B:14:0x005d, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InstacartProductDetailsSheetKey instacartProductDetailsSheetKey, int i, int i2) {
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(instacartProductDetailsSheetKey, 0);
        interfaceC05310Qg.Gen(1862752906);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, instacartProductDetailsSheetKey) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            C30528Fzs c30528Fzs = (C30528Fzs) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28831EeF.A00);
            InterfaceC32064Gnp A0p = AbstractC27623Dw3.A0p(c05370Qn);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            HatchChatClient hatchChatClient = c30528Fzs.A0A;
            C30525FzV c30525FzV = c30528Fzs.A05;
            boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, c30525FzV, A0i, interfaceC05310Qg.AbO(hatchChatClient), interfaceC05310Qg.AbO(instacartProductDetailsSheetKey));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!A1a) {
                obj = A0K;
            }
            HatchProductRepository A01 = HatchProductRepository.A01(hatchChatClient);
            InterfaceC32015Gmc interfaceC32015Gmc = hatchChatClient.A03;
            AbstractC213719y.A1I(A01, c30525FzV, A0i);
            C65054Vlt.A0x(interfaceC32015Gmc);
            EBS ebs = new EBS();
            ebs.A04 = instacartProductDetailsSheetKey;
            ebs.A02 = A01;
            ebs.A03 = c30525FzV;
            ebs.A00 = A0i;
            ebs.A01 = interfaceC32015Gmc;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, ebs);
            obj = ebs;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
            if (A00 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E1I e1i = (E1I) AbstractC27626Dw6.A0V(m0b, A00, AbstractC27623Dw3.A0g(A00), E1I.class);
            boolean z = false;
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, e1i.A07);
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, e1i, instacartProductDetailsSheetKey);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K2 == C05300Qf.A00) {
                A0K2 = new C100813iZZ(e1i, instacartProductDetailsSheetKey, 13);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            C28190EKj A002 = FQB.A00(interfaceC05310Qg, "instacart_product_actions", (Function0) A0K2);
            C30224Frj c30224Frj = null;
            if (A002 == null) {
                interfaceC05310Qg.Gel(-1999628284);
                if (((EU9) AbstractC27618Dvy.A0f(c05370Qn, A032, false)).A01.A01 != null) {
                    z = true;
                }
            } else {
                interfaceC05310Qg.Gel(-1999628283);
                z = AbstractC27621Dw1.A1U(FVX.A03(interfaceC05310Qg, A002.A00.A0A));
                C05370Qn.A13(c05370Qn, false);
            }
            boolean z2 = ((EU9) A032.getValue()).A04;
            boolean AbQ = interfaceC05310Qg.AbQ(e1i);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K3 == C05300Qf.A00) {
                A0K3 = AbstractC27620Dw0.A14(c05370Qn, e1i, 90);
            }
            A01(interfaceC05310Qg, (Function0) ((InterfaceC102357j4Q) A0K3), 0, z2);
            ProductDetailsPresentation productDetailsPresentation = ((EU9) A032.getValue()).A00;
            String str = productDetailsPresentation.A0G;
            if (!AbstractC27628Dw9.A1J(str) || (str = instacartProductDetailsSheetKey.A0A) != null) {
                String name = instacartProductDetailsSheetKey.A03.name();
                String str2 = instacartProductDetailsSheetKey.A0C;
                c30224Frj = new C30224Frj();
                c30224Frj.A00 = str;
                c30224Frj.A01 = name;
                c30224Frj.A02 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            AbstractC92449fcZ.A01(interfaceC05310Qg, AbstractC28832EeG.A00.A03(c30224Frj), AbstractC92426fbz.A00(interfaceC05310Qg, new C31453Gd4(A032, interfaceC101521ipr2, productDetailsPresentation, c30528Fzs, instacartProductDetailsSheetKey, e1i, A002, A0p, z), 1739386698), 48);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(instacartProductDetailsSheetKey, interfaceC101521ipr2, i, i2, 45));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, Function0 function0, int i, boolean z) {
        C65054Vlt.A14(function0);
        interfaceC05310Qg.Gen(1107135970);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & 19, 18))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28831EeF.A00);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Boolean valueOf = Boolean.valueOf(z);
            boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, A0R, A0N, AbstractC27622Dw2.A1N(A0J, 4), AbstractC27619Dvz.A1P(A0J));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1Z || A0K == C05300Qf.A00) {
                A0K = new C58244Slx(22, A0R, A0N, function0, z);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K, valueOf, A0N);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31468GdJ.A00(i, 5, function0, AtB, z);
        }
    }
}

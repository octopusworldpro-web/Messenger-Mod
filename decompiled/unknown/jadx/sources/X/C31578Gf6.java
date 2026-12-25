package X;

import com.meta.hatch.shopping.model.ShoppingFulfillmentSummary;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gf6, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31578Gf6 extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ F6j $displayPrices;
    public final /* synthetic */ boolean $imageBorder;
    public final /* synthetic */ boolean $isPartner;
    public final /* synthetic */ EOE $pressFeedback;
    public final /* synthetic */ InterfaceC101521ipr $priceModifier;
    public final /* synthetic */ ShoppingResultProduct $product;
    public final /* synthetic */ String $sharedElementKey;
    public final /* synthetic */ F55 $subtitle;
    public final /* synthetic */ String $titleFallback;
    public final /* synthetic */ int $titleMaxLines;
    public final /* synthetic */ InterfaceC31921Gko $topLine;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31578Gf6(InterfaceC101521ipr interfaceC101521ipr, InterfaceC31921Gko interfaceC31921Gko, F6j f6j, F55 f55, ShoppingResultProduct shoppingResultProduct, EOE eoe, String str, String str2, int i, boolean z, boolean z2) {
        super(3);
        this.$product = shoppingResultProduct;
        this.$isPartner = z;
        this.$sharedElementKey = str;
        this.$imageBorder = z2;
        this.$pressFeedback = eoe;
        this.$titleFallback = str2;
        this.$topLine = interfaceC31921Gko;
        this.$titleMaxLines = i;
        this.$subtitle = f55;
        this.$displayPrices = f6j;
        this.$priceModifier = interfaceC101521ipr;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC101521ipr interfaceC101521ipr;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = (InterfaceC101521ipr) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC101521ipr2, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 19, 18))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = GWK.A00(c05370Qn, 51);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(interfaceC101521ipr2, A0K, true);
            ShoppingResultProduct shoppingResultProduct = this.$product;
            if (shoppingResultProduct.A06 == ShoppingResultKind.A03 && shoppingResultProduct.A0Q) {
                A0W = AbstractC28490EWk.A00(A0W, 0.4f);
            }
            InterfaceC101521ipr A0O = AbstractC27618Dvy.A0O(A0W, 4.0f);
            boolean z = this.$isPartner;
            String str = this.$sharedElementKey;
            boolean z2 = this.$imageBorder;
            EOE eoe = this.$pressFeedback;
            String str2 = this.$titleFallback;
            InterfaceC31921Gko interfaceC31921Gko = this.$topLine;
            int i = this.$titleMaxLines;
            F55 f55 = this.$subtitle;
            F6j f6j = this.$displayPrices;
            InterfaceC101521ipr interfaceC101521ipr3 = this.$priceModifier;
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
            InterfaceC101443io3 A02 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0O);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A012);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            FZb.A05(AbstractC98234hbg.A03(z ? 20 : 12), interfaceC05310Qg, null, shoppingResultProduct, str, z ? 0.8625f : 0.8019324f, 0, 16, z2);
            String str3 = shoppingResultProduct.A0E;
            if (AbstractC27628Dw9.A1J(str3)) {
                if (str2 == null) {
                    str2 = "";
                }
                str3 = str2;
            }
            if (eoe == null || (interfaceC101521ipr = eoe.A03) == null) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(interfaceC101521ipr, 0.0f, 8.0f, 0.0f, 0.0f);
            InterfaceC101521ipr interfaceC101521ipr4 = InterfaceC101521ipr.A00;
            if (z) {
                interfaceC101521ipr4 = AbstractC57943Sh1.A08(interfaceC101521ipr4, 4.0f, 0.0f);
            }
            InterfaceC101521ipr Ghs = A0A2.Ghs(interfaceC101521ipr4);
            InterfaceC101443io3 A023 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A022);
            if (interfaceC31921Gko == null) {
                interfaceC05310Qg.Gel(-264574396);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-264574395);
                FZb.A0A(interfaceC05310Qg, null, interfaceC31921Gko, 0, 4, z);
                C05370Qn.A13(c05370Qn, false);
            }
            if (str3.length() > 0) {
                interfaceC05310Qg.Gel(-1116909316);
                A01 = C27720Dxi.A01(null, FUI.A01(interfaceC05310Qg), null, null, z ? C99695iAB.A03 : C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                FZM.A02(interfaceC05310Qg, null, A01, str3, i, 2, 1572864, 26, 0L);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-264106388);
                C05370Qn.A13(c05370Qn, false);
            }
            FZb.A09(interfaceC05310Qg, null, FUI.A03(interfaceC05310Qg).A02, f55, 0, 4);
            interfaceC05310Qg.GeV(-1116893073, f6j.A01);
            FZb.A07(interfaceC05310Qg, interfaceC101521ipr3, FUI.A03(interfaceC05310Qg).A02, f6j, 0, 0);
            C05370Qn.A13(c05370Qn, false);
            String str4 = shoppingResultProduct.A0J;
            ShoppingFulfillmentSummary shoppingFulfillmentSummary = shoppingResultProduct.A02;
            if (shoppingFulfillmentSummary != null && shoppingFulfillmentSummary.A00 != null && shoppingFulfillmentSummary.A01 != null) {
                str4 = null;
            }
            EQC eqc = new EQC();
            eqc.A01 = str4;
            eqc.A00 = shoppingFulfillmentSummary;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            FZb.A08(interfaceC05310Qg, null, FUI.A03(interfaceC05310Qg).A02, eqc, 0, 4);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}

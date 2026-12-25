package X;

import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GfC, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31584GfC extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ boolean $addToCartFailed;
    public final /* synthetic */ EW1 $analytics;
    public final /* synthetic */ EUH $cta;
    public final /* synthetic */ Function3 $header;
    public final /* synthetic */ InterfaceC102337j43 $imageUrls;
    public final /* synthetic */ boolean $isAddingToCart;
    public final /* synthetic */ Function0 $onAddToCart;
    public final /* synthetic */ Function1 $onOpenLink;
    public final /* synthetic */ InterfaceC102348j4H $onSelectHeroImage;
    public final /* synthetic */ ProductDetailsPresentation $presentation;
    public final /* synthetic */ String $secondaryActionUrl;
    public final /* synthetic */ boolean $showsStickyFooter;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31584GfC(ProductDetailsPresentation productDetailsPresentation, EUH euh, EW1 ew1, String str, Function0 function0, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, InterfaceC102337j43 interfaceC102337j43, boolean z, boolean z2, boolean z3) {
        super(3);
        this.$presentation = productDetailsPresentation;
        this.$analytics = ew1;
        this.$imageUrls = interfaceC102337j43;
        this.$onSelectHeroImage = interfaceC102348j4H;
        this.$header = function3;
        this.$showsStickyFooter = z;
        this.$cta = euh;
        this.$isAddingToCart = z2;
        this.$addToCartFailed = z3;
        this.$secondaryActionUrl = str;
        this.$onAddToCart = function0;
        this.$onOpenLink = function1;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(obj, 0);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr Ghs = AbstractC27716Dxe.A02.Ghs(FZR.A00(interfaceC05310Qg, this.$presentation, this.$analytics, 0));
            ProductDetailsPresentation productDetailsPresentation = this.$presentation;
            InterfaceC102337j43 interfaceC102337j43 = this.$imageUrls;
            InterfaceC102348j4H interfaceC102348j4H = this.$onSelectHeroImage;
            Function3 function3 = this.$header;
            boolean z = this.$showsStickyFooter;
            EUH euh = this.$cta;
            boolean z2 = this.$isAddingToCart;
            boolean z3 = this.$addToCartFailed;
            String str = this.$secondaryActionUrl;
            EW1 ew1 = this.$analytics;
            Function0 function0 = this.$onAddToCart;
            Function1 function1 = this.$onOpenLink;
            InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A01, A05);
            AbstractC29433FWk.A03(interfaceC05310Qg, null, productDetailsPresentation, interfaceC102348j4H, function3, interfaceC102337j43, 0, 16);
            AbstractC29433FWk.A00(interfaceC05310Qg, null, productDetailsPresentation, 0, 2);
            if (z) {
                interfaceC05310Qg.Gel(71111371);
                AbstractC29433FWk.A02(interfaceC05310Qg, AbstractC27618Dvy.A0P(c98605hoA, 24.0f), productDetailsPresentation, euh, ew1, str, function0, function1, 0, 0, z2, z3);
            } else {
                interfaceC05310Qg.Gel(71531328);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}

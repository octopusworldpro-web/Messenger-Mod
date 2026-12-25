package X;

import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GcI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31405GcI extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $addToCartFailed;
    public final /* synthetic */ EW1 $analytics;
    public final /* synthetic */ EUH $cta;
    public final /* synthetic */ Function3 $discuss;
    public final /* synthetic */ Function3 $header;
    public final /* synthetic */ InterfaceC102337j43 $imageUrls;
    public final /* synthetic */ boolean $isAddingToCart;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onAddToCart;
    public final /* synthetic */ Function0 $onDismissRequest;
    public final /* synthetic */ Function1 $onOpenLink;
    public final /* synthetic */ InterfaceC102348j4H $onSelectHeroImage;
    public final /* synthetic */ ProductDetailsPresentation $presentation;
    public final /* synthetic */ String $secondaryActionUrl;
    public final /* synthetic */ boolean $showsStickyFooter;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31405GcI(InterfaceC101521ipr interfaceC101521ipr, ProductDetailsPresentation productDetailsPresentation, EUH euh, EW1 ew1, String str, Function0 function0, Function0 function02, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, Function3 function32, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$presentation = productDetailsPresentation;
        this.$imageUrls = interfaceC102337j43;
        this.$cta = euh;
        this.$isAddingToCart = z;
        this.$addToCartFailed = z2;
        this.$secondaryActionUrl = str;
        this.$analytics = ew1;
        this.$onAddToCart = function0;
        this.$onOpenLink = function1;
        this.$onSelectHeroImage = interfaceC102348j4H;
        this.$onDismissRequest = function02;
        this.$header = function3;
        this.$showsStickyFooter = z3;
        this.$discuss = function32;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        ProductDetailsPresentation productDetailsPresentation = this.$presentation;
        InterfaceC102337j43 interfaceC102337j43 = this.$imageUrls;
        EUH euh = this.$cta;
        boolean z = this.$isAddingToCart;
        boolean z2 = this.$addToCartFailed;
        String str = this.$secondaryActionUrl;
        EW1 ew1 = this.$analytics;
        Function0 function0 = this.$onAddToCart;
        Function1 function1 = this.$onOpenLink;
        InterfaceC102348j4H interfaceC102348j4H = this.$onSelectHeroImage;
        Function0 function02 = this.$onDismissRequest;
        Function3 function3 = this.$header;
        boolean z3 = this.$showsStickyFooter;
        AbstractC29433FWk.A01(A0H, this.$modifier, productDetailsPresentation, euh, ew1, str, function0, function02, function1, interfaceC102348j4H, function3, this.$discuss, interfaceC102337j43, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2, z3);
        return Unit.INSTANCE;
    }
}

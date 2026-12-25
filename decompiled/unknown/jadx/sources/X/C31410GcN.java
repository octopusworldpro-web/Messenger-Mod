package X;

import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GcN, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31410GcN extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ F7N $actionContext;
    public final /* synthetic */ ShoppingResultsAttribution $attribution;
    public final /* synthetic */ FM2 $clickLogging;
    public final /* synthetic */ F6j $displayPrices;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ boolean $imageBorder;
    public final /* synthetic */ String $menuMerchantId;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onProductClick;
    public final /* synthetic */ InterfaceC101521ipr $priceModifier;
    public final /* synthetic */ ShoppingResultProduct $product;
    public final /* synthetic */ String $sharedElementKey;
    public final /* synthetic */ boolean $showPressFeedback;
    public final /* synthetic */ EEQ $style;
    public final /* synthetic */ String $titleFallback;
    public final /* synthetic */ int $titleMaxLines;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31410GcN(InterfaceC101521ipr interfaceC101521ipr, InterfaceC101521ipr interfaceC101521ipr2, F6j f6j, ShoppingResultProduct shoppingResultProduct, ShoppingResultsAttribution shoppingResultsAttribution, F7N f7n, FM2 fm2, EEQ eeq, String str, String str2, String str3, Function1 function1, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$product = shoppingResultProduct;
        this.$onProductClick = function1;
        this.$modifier = interfaceC101521ipr;
        this.$enabled = z;
        this.$imageBorder = z2;
        this.$titleFallback = str;
        this.$titleMaxLines = i;
        this.$clickLogging = fm2;
        this.$actionContext = f7n;
        this.$sharedElementKey = str2;
        this.$attribution = shoppingResultsAttribution;
        this.$style = eeq;
        this.$menuMerchantId = str3;
        this.$displayPrices = f6j;
        this.$priceModifier = interfaceC101521ipr2;
        this.$showPressFeedback = z3;
        this.$$changed = i2;
        this.$$changed1 = i3;
        this.$$default = i4;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        ShoppingResultProduct shoppingResultProduct = this.$product;
        Function1 function1 = this.$onProductClick;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        boolean z = this.$enabled;
        boolean z2 = this.$imageBorder;
        String str = this.$titleFallback;
        int i = this.$titleMaxLines;
        FM2 fm2 = this.$clickLogging;
        F7N f7n = this.$actionContext;
        String str2 = this.$sharedElementKey;
        ShoppingResultsAttribution shoppingResultsAttribution = this.$attribution;
        EEQ eeq = this.$style;
        String str3 = this.$menuMerchantId;
        F6j f6j = this.$displayPrices;
        FZb.A06(A0H, interfaceC101521ipr, this.$priceModifier, f6j, shoppingResultProduct, shoppingResultsAttribution, f7n, fm2, eeq, str, str2, str3, function1, i, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2, this.$showPressFeedback);
        return Unit.INSTANCE;
    }
}

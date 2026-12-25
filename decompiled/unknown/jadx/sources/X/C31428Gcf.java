package X;

import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gcf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31428Gcf extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$changed2;
    public final /* synthetic */ int $$changed3;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ int $$default1;
    public final /* synthetic */ boolean $addToCartFailed;
    public final /* synthetic */ EW1 $analytics;
    public final /* synthetic */ String $botName;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ Integer $buyButtonColor;
    public final /* synthetic */ boolean $buyFailed;
    public final /* synthetic */ Function0 $canPullToClose;
    public final /* synthetic */ boolean $choicesEnabled;
    public final /* synthetic */ EVB $cta;
    public final /* synthetic */ Function3 $heroOverlay;
    public final /* synthetic */ String $hostMessageId;
    public final /* synthetic */ EnumC28098EFa $hydration;
    public final /* synthetic */ boolean $isAddToCartEnabled;
    public final /* synthetic */ boolean $isAddingToCart;
    public final /* synthetic */ boolean $isBuyEnabled;
    public final /* synthetic */ boolean $isBuying;
    public final /* synthetic */ boolean $isMenuItem;
    public final /* synthetic */ String $leadingHeroImageUrl;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ boolean $morphsFromCard;
    public final /* synthetic */ Function1 $onAction;
    public final /* synthetic */ InterfaceC102348j4H $onRelatedProductClick;
    public final /* synthetic */ InterfaceC102348j4H $onSelect;
    public final /* synthetic */ InterfaceC102348j4H $onSelectHeroImage;
    public final /* synthetic */ Function3 $onSetOptionAmount;
    public final /* synthetic */ InterfaceC102348j4H $onShowDisclosures;
    public final /* synthetic */ InterfaceC102348j4H $onToggleOption;
    public final /* synthetic */ InterfaceC102337j43 $optionGroups;
    public final /* synthetic */ ProductDetailsPresentation $presentation;
    public final /* synthetic */ boolean $pricePending;
    public final /* synthetic */ ETY $priceRow;
    public final /* synthetic */ C98454hlb $scrollState;
    public final /* synthetic */ InterfaceC102340j46 $selections;
    public final /* synthetic */ Function0 $sharedElementKey;
    public final /* synthetic */ boolean $showsFullProductName;
    public final /* synthetic */ float $topPadding;
    public final /* synthetic */ boolean $updatesCart;
    public final /* synthetic */ boolean $usesPartnerTemplate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31428Gcf(C98454hlb c98454hlb, InterfaceC101521ipr interfaceC101521ipr, ProductDetailsPresentation productDetailsPresentation, EW1 ew1, EVB evb, EnumC28098EFa enumC28098EFa, ETY ety, Integer num, String str, String str2, String str3, Function0 function0, Function0 function02, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, InterfaceC102348j4H interfaceC102348j4H4, InterfaceC102348j4H interfaceC102348j4H5, Function3 function3, Function3 function32, InterfaceC102337j43 interfaceC102337j43, InterfaceC102340j46 interfaceC102340j46, float f, float f2, int i, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13) {
        super(2);
        this.$presentation = productDetailsPresentation;
        this.$selections = interfaceC102340j46;
        this.$hydration = enumC28098EFa;
        this.$isBuyEnabled = z;
        this.$priceRow = ety;
        this.$pricePending = z2;
        this.$cta = evb;
        this.$isBuying = z3;
        this.$buyFailed = z4;
        this.$isAddToCartEnabled = z5;
        this.$isAddingToCart = z6;
        this.$addToCartFailed = z7;
        this.$usesPartnerTemplate = z8;
        this.$isMenuItem = z9;
        this.$updatesCart = z10;
        this.$optionGroups = interfaceC102337j43;
        this.$choicesEnabled = z11;
        this.$showsFullProductName = z12;
        this.$botName = str;
        this.$onSelect = interfaceC102348j4H;
        this.$onToggleOption = interfaceC102348j4H2;
        this.$onSetOptionAmount = function3;
        this.$onAction = function1;
        this.$onShowDisclosures = interfaceC102348j4H3;
        this.$onRelatedProductClick = interfaceC102348j4H4;
        this.$onSelectHeroImage = interfaceC102348j4H5;
        this.$hostMessageId = str2;
        this.$analytics = ew1;
        this.$topPadding = f;
        this.$bottomPadding = f2;
        this.$buyButtonColor = num;
        this.$sharedElementKey = function0;
        this.$morphsFromCard = z13;
        this.$scrollState = c98454hlb;
        this.$heroOverlay = function32;
        this.$leadingHeroImageUrl = str3;
        this.$modifier = interfaceC101521ipr;
        this.$canPullToClose = function02;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$changed2 = i3;
        this.$$changed3 = i4;
        this.$$default = i5;
        this.$$default1 = i6;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        ProductDetailsPresentation productDetailsPresentation = this.$presentation;
        InterfaceC102340j46 interfaceC102340j46 = this.$selections;
        EnumC28098EFa enumC28098EFa = this.$hydration;
        boolean z = this.$isBuyEnabled;
        ETY ety = this.$priceRow;
        boolean z2 = this.$pricePending;
        EVB evb = this.$cta;
        boolean z3 = this.$isBuying;
        boolean z4 = this.$buyFailed;
        boolean z5 = this.$isAddToCartEnabled;
        boolean z6 = this.$isAddingToCart;
        boolean z7 = this.$addToCartFailed;
        boolean z8 = this.$usesPartnerTemplate;
        boolean z9 = this.$isMenuItem;
        boolean z10 = this.$updatesCart;
        InterfaceC102337j43 interfaceC102337j43 = this.$optionGroups;
        boolean z11 = this.$choicesEnabled;
        boolean z12 = this.$showsFullProductName;
        String str = this.$botName;
        InterfaceC102348j4H interfaceC102348j4H = this.$onSelect;
        InterfaceC102348j4H interfaceC102348j4H2 = this.$onToggleOption;
        Function3 function3 = this.$onSetOptionAmount;
        Function1 function1 = this.$onAction;
        InterfaceC102348j4H interfaceC102348j4H3 = this.$onShowDisclosures;
        InterfaceC102348j4H interfaceC102348j4H4 = this.$onRelatedProductClick;
        InterfaceC102348j4H interfaceC102348j4H5 = this.$onSelectHeroImage;
        String str2 = this.$hostMessageId;
        EW1 ew1 = this.$analytics;
        float f = this.$topPadding;
        float f2 = this.$bottomPadding;
        Integer num = this.$buyButtonColor;
        Function0 function0 = this.$sharedElementKey;
        boolean z13 = this.$morphsFromCard;
        C98454hlb c98454hlb = this.$scrollState;
        Function3 function32 = this.$heroOverlay;
        FYr.A01(c98454hlb, A0H, this.$modifier, productDetailsPresentation, ew1, evb, enumC28098EFa, ety, num, str, str2, this.$leadingHeroImageUrl, function0, this.$canPullToClose, function1, interfaceC102348j4H, interfaceC102348j4H2, interfaceC102348j4H3, interfaceC102348j4H4, interfaceC102348j4H5, function3, function32, interfaceC102337j43, interfaceC102340j46, f, f2, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), F9E.A01(this.$$changed2), F9E.A01(this.$$changed3), this.$$default, this.$$default1, z, z2, z3, z4, z5, z6, z7, z8, z9, z10, z11, z12, z13);
        return Unit.INSTANCE;
    }
}

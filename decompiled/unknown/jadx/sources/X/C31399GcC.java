package X;

import com.meta.hatch.shopping.model.ShoppingCart;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GcC, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31399GcC extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ ShoppingCart $cart;
    public final /* synthetic */ EnumC28110EGo $dataState;
    public final /* synthetic */ Function1 $editsChoices;
    public final /* synthetic */ C28440EUk $logContext;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onEditChoices;
    public final /* synthetic */ Function1 $onOpenProductDetails;
    public final /* synthetic */ InterfaceC102348j4H $onQuantityChange;
    public final /* synthetic */ Function1 $opensProductDetails;
    public final /* synthetic */ String $sectionTitle;
    public final /* synthetic */ boolean $showSubtotal;
    public final /* synthetic */ InterfaceC102348j4H $staleNotice;
    public final /* synthetic */ Function1 $stepperFor;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31399GcC(InterfaceC101521ipr interfaceC101521ipr, EnumC28110EGo enumC28110EGo, ShoppingCart shoppingCart, C28440EUk c28440EUk, String str, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, float f, float f2, int i, int i2, int i3, boolean z) {
        super(2);
        this.$cart = shoppingCart;
        this.$topPadding = f;
        this.$bottomPadding = f2;
        this.$logContext = c28440EUk;
        this.$dataState = enumC28110EGo;
        this.$modifier = interfaceC101521ipr;
        this.$showSubtotal = z;
        this.$sectionTitle = str;
        this.$stepperFor = function1;
        this.$onQuantityChange = interfaceC102348j4H;
        this.$editsChoices = function12;
        this.$onEditChoices = function13;
        this.$opensProductDetails = function14;
        this.$onOpenProductDetails = function15;
        this.$staleNotice = interfaceC102348j4H2;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        ShoppingCart shoppingCart = this.$cart;
        float f = this.$topPadding;
        float f2 = this.$bottomPadding;
        C28440EUk c28440EUk = this.$logContext;
        EnumC28110EGo enumC28110EGo = this.$dataState;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        boolean z = this.$showSubtotal;
        FZZ.A04(A0H, interfaceC101521ipr, enumC28110EGo, shoppingCart, c28440EUk, this.$sectionTitle, this.$stepperFor, this.$editsChoices, this.$onEditChoices, this.$opensProductDetails, this.$onOpenProductDetails, this.$onQuantityChange, this.$staleNotice, f, f2, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z);
        return Unit.INSTANCE;
    }
}

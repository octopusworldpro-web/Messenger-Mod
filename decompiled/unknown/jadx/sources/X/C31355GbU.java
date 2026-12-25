package X;

import com.meta.hatch.shopping.model.PdpAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GbU, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31355GbU extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ PdpAction $action;
    public final /* synthetic */ String $botName;
    public final /* synthetic */ Integer $buyButtonColor;
    public final /* synthetic */ String $defaultBuyLabel;
    public final /* synthetic */ boolean $isAddToCartEnabled;
    public final /* synthetic */ boolean $isAddingToCart;
    public final /* synthetic */ boolean $isBuyEnabled;
    public final /* synthetic */ boolean $isBuying;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onAction;
    public final /* synthetic */ boolean $updatesCart;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31355GbU(InterfaceC101521ipr interfaceC101521ipr, PdpAction pdpAction, Integer num, String str, String str2, Function1 function1, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(2);
        this.$action = pdpAction;
        this.$botName = str;
        this.$isBuyEnabled = z;
        this.$isAddToCartEnabled = z2;
        this.$isBuying = z3;
        this.$isAddingToCart = z4;
        this.$buyButtonColor = num;
        this.$onAction = function1;
        this.$modifier = interfaceC101521ipr;
        this.$updatesCart = z5;
        this.$defaultBuyLabel = str2;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        PdpAction pdpAction = this.$action;
        String str = this.$botName;
        boolean z = this.$isBuyEnabled;
        boolean z2 = this.$isAddToCartEnabled;
        boolean z3 = this.$isBuying;
        boolean z4 = this.$isAddingToCart;
        Integer num = this.$buyButtonColor;
        Function1 function1 = this.$onAction;
        FYr.A02(A0H, this.$modifier, pdpAction, num, str, this.$defaultBuyLabel, function1, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2, z3, z4, this.$updatesCart);
        return Unit.INSTANCE;
    }
}

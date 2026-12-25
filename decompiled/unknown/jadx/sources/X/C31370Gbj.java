package X;

import com.meta.hatch.shopping.model.PdpAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gbj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31370Gbj extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $addToCartFailed;
    public final /* synthetic */ String $botName;
    public final /* synthetic */ Integer $buyButtonColor;
    public final /* synthetic */ boolean $buyFailed;
    public final /* synthetic */ Function3 $discuss;
    public final /* synthetic */ PdpAction $footerAction;
    public final /* synthetic */ boolean $isActionEnabled;
    public final /* synthetic */ boolean $isAddingToCart;
    public final /* synthetic */ boolean $isBuying;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onAction;
    public final /* synthetic */ boolean $updatesCart;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31370Gbj(InterfaceC101521ipr interfaceC101521ipr, PdpAction pdpAction, Integer num, String str, Function0 function0, Function3 function3, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        super(2);
        this.$footerAction = pdpAction;
        this.$isActionEnabled = z;
        this.$isBuying = z2;
        this.$buyFailed = z3;
        this.$isAddingToCart = z4;
        this.$addToCartFailed = z5;
        this.$botName = str;
        this.$buyButtonColor = num;
        this.$onAction = function0;
        this.$discuss = function3;
        this.$modifier = interfaceC101521ipr;
        this.$updatesCart = z6;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        PdpAction pdpAction = this.$footerAction;
        boolean z = this.$isActionEnabled;
        boolean z2 = this.$isBuying;
        boolean z3 = this.$buyFailed;
        boolean z4 = this.$isAddingToCart;
        boolean z5 = this.$addToCartFailed;
        String str = this.$botName;
        Integer num = this.$buyButtonColor;
        Function0 function0 = this.$onAction;
        Function3 function3 = this.$discuss;
        AbstractC28664EbP.A00(A0H, this.$modifier, pdpAction, num, str, function0, function3, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2, z3, z4, z5, this.$updatesCart);
        return Unit.INSTANCE;
    }
}

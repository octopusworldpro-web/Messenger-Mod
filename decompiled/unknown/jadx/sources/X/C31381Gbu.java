package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gbu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31381Gbu extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ C28440EUk $logContext;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onBack;
    public final /* synthetic */ Function0 $onCheckUpdate;
    public final /* synthetic */ Function0 $onCheckout;
    public final /* synthetic */ InterfaceC102348j4H $onConnect;
    public final /* synthetic */ Function1 $onEditChoices;
    public final /* synthetic */ Function1 $onOpenProductDetails;
    public final /* synthetic */ Function1 $onOpenProviderCart;
    public final /* synthetic */ InterfaceC102348j4H $onQuantityChange;
    public final /* synthetic */ Function0 $onRetry;
    public final /* synthetic */ Function0 $onUpdateCart;
    public final /* synthetic */ C27649DwW $uiState;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31381Gbu(InterfaceC101521ipr interfaceC101521ipr, C27649DwW c27649DwW, C28440EUk c28440EUk, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i, int i2, int i3) {
        super(2);
        this.$uiState = c27649DwW;
        this.$onBack = function0;
        this.$onRetry = function02;
        this.$onCheckout = function03;
        this.$onUpdateCart = function04;
        this.$onCheckUpdate = function05;
        this.$onQuantityChange = interfaceC102348j4H;
        this.$onEditChoices = function1;
        this.$onOpenProviderCart = function12;
        this.$onConnect = interfaceC102348j4H2;
        this.$onOpenProductDetails = function13;
        this.$logContext = c28440EUk;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        C27649DwW c27649DwW = this.$uiState;
        Function0 function0 = this.$onBack;
        Function0 function02 = this.$onRetry;
        Function0 function03 = this.$onCheckout;
        Function0 function04 = this.$onUpdateCart;
        Function0 function05 = this.$onCheckUpdate;
        InterfaceC102348j4H interfaceC102348j4H = this.$onQuantityChange;
        Function1 function1 = this.$onEditChoices;
        Function1 function12 = this.$onOpenProviderCart;
        InterfaceC102348j4H interfaceC102348j4H2 = this.$onConnect;
        Function1 function13 = this.$onOpenProductDetails;
        FZZ.A0C(A0H, this.$modifier, c27649DwW, this.$logContext, function0, function02, function03, function04, function05, function1, function12, function13, interfaceC102348j4H, interfaceC102348j4H2, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default);
        return Unit.INSTANCE;
    }
}

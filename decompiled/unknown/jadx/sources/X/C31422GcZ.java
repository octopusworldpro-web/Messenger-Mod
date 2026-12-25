package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GcZ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31422GcZ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ EnumC28091EEt $action;
    public final /* synthetic */ float $bottomPadding;
    public final /* synthetic */ InterfaceC166068Ok $choiceEdits;
    public final /* synthetic */ boolean $failed;
    public final /* synthetic */ boolean $isBusy;
    public final /* synthetic */ boolean $isSending;
    public final /* synthetic */ C28440EUk $logContext;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onCheckUpdate;
    public final /* synthetic */ Function0 $onCheckout;
    public final /* synthetic */ Function1 $onEditChoices;
    public final /* synthetic */ Function1 $onOpenProductDetails;
    public final /* synthetic */ InterfaceC102348j4H $onQuantityChange;
    public final /* synthetic */ Function0 $onUpdateCart;
    public final /* synthetic */ Function1 $opensProductDetails;
    public final /* synthetic */ boolean $plainFooterSubtotal;
    public final /* synthetic */ C30202FrJ $read;
    public final /* synthetic */ boolean $showsFooter;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31422GcZ(InterfaceC101521ipr interfaceC101521ipr, EnumC28091EEt enumC28091EEt, C30202FrJ c30202FrJ, C28440EUk c28440EUk, Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H, InterfaceC166068Ok interfaceC166068Ok, float f, float f2, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(2);
        this.$read = c30202FrJ;
        this.$action = enumC28091EEt;
        this.$failed = z;
        this.$isBusy = z2;
        this.$isSending = z3;
        this.$showsFooter = z4;
        this.$plainFooterSubtotal = z5;
        this.$topPadding = f;
        this.$bottomPadding = f2;
        this.$onCheckout = function0;
        this.$onUpdateCart = function02;
        this.$onCheckUpdate = function03;
        this.$onQuantityChange = interfaceC102348j4H;
        this.$choiceEdits = interfaceC166068Ok;
        this.$onEditChoices = function1;
        this.$opensProductDetails = function12;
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
        C30202FrJ c30202FrJ = this.$read;
        EnumC28091EEt enumC28091EEt = this.$action;
        boolean z = this.$failed;
        boolean z2 = this.$isBusy;
        boolean z3 = this.$isSending;
        boolean z4 = this.$showsFooter;
        boolean z5 = this.$plainFooterSubtotal;
        float f = this.$topPadding;
        float f2 = this.$bottomPadding;
        Function0 function0 = this.$onCheckout;
        Function0 function02 = this.$onUpdateCart;
        Function0 function03 = this.$onCheckUpdate;
        InterfaceC102348j4H interfaceC102348j4H = this.$onQuantityChange;
        InterfaceC166068Ok interfaceC166068Ok = this.$choiceEdits;
        Function1 function1 = this.$onEditChoices;
        Function1 function12 = this.$opensProductDetails;
        Function1 function13 = this.$onOpenProductDetails;
        FZZ.A09(A0H, this.$modifier, enumC28091EEt, c30202FrJ, this.$logContext, function0, function02, function03, function1, function12, function13, interfaceC102348j4H, interfaceC166068Ok, f, f2, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2, z3, z4, z5);
        return Unit.INSTANCE;
    }
}

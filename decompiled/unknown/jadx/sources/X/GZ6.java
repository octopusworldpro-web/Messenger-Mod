package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GZ6 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $cardBrand;
    public final /* synthetic */ String $label;
    public final /* synthetic */ String $last4;
    public final /* synthetic */ String $method;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ String $paymentLabel;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZ6(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, String str4, String str5, Function0 function0, int i, int i2) {
        super(2);
        this.$label = str;
        this.$last4 = str2;
        this.$method = str3;
        this.$paymentLabel = str4;
        this.$onClick = function0;
        this.$modifier = interfaceC101521ipr;
        this.$cardBrand = str5;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AbstractC27647DwU.A0D(AbstractC27618Dvy.A0H(obj, obj2), this.$modifier, this.$label, this.$last4, this.$method, this.$paymentLabel, this.$cardBrand, this.$onClick, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}

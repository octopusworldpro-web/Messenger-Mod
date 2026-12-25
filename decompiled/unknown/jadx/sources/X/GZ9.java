package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GZ9 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ float $iconSize;
    public final /* synthetic */ String $label;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ float $paddingHorizontal;
    public final /* synthetic */ float $paddingVertical;
    public final /* synthetic */ C27720Dxi $textStyle;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZ9(InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, Function0 function0, float f, float f2, float f3, int i, int i2) {
        super(2);
        this.$label = str;
        this.$iconSize = f;
        this.$textStyle = c27720Dxi;
        this.$paddingVertical = f2;
        this.$paddingHorizontal = f3;
        this.$onClick = function0;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$label;
        float f = this.$iconSize;
        C27720Dxi c27720Dxi = this.$textStyle;
        float f2 = this.$paddingVertical;
        float f3 = this.$paddingHorizontal;
        AbstractC28609EaW.A00(A0H, this.$modifier, c27720Dxi, str, this.$onClick, f, f2, f3, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}

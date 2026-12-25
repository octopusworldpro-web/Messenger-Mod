package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class GZ5 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ float $horizontalPadding;
    public final /* synthetic */ boolean $loading;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ boolean $primary;
    public final /* synthetic */ String $text;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZ5(InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, float f, int i, int i2, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$text = str;
        this.$modifier = interfaceC101521ipr;
        this.$primary = z;
        this.$enabled = z2;
        this.$loading = z3;
        this.$horizontalPadding = f;
        this.$onClick = function0;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$text;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        boolean z = this.$primary;
        boolean z2 = this.$enabled;
        boolean z3 = this.$loading;
        AbstractC29456FXs.A06(A0H, interfaceC101521ipr, str, this.$onClick, this.$horizontalPadding, F9E.A00(this.$$changed), this.$$default, z, z2, z3);
        return Unit.INSTANCE;
    }
}

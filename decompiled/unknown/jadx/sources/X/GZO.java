package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GZO extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $autoFocus;
    public final /* synthetic */ String $contentDescription;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ boolean $isError;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onValueChange;
    public final /* synthetic */ String $value;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZO(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function1 function1, int i, int i2, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$value = str;
        this.$onValueChange = function1;
        this.$contentDescription = str2;
        this.$modifier = interfaceC101521ipr;
        this.$enabled = z;
        this.$isError = z2;
        this.$autoFocus = z3;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$value;
        Function1 function1 = this.$onValueChange;
        String str2 = this.$contentDescription;
        FBD.A01(A0H, this.$modifier, str, str2, function1, F9E.A00(this.$$changed), this.$$default, this.$enabled, this.$isError, this.$autoFocus);
        return Unit.INSTANCE;
    }
}

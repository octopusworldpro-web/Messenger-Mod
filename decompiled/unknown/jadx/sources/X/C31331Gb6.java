package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gb6, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31331Gb6 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ boolean $isError;
    public final /* synthetic */ C97936hRU $keyboardOptions;
    public final /* synthetic */ int $minLines;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onChange;
    public final /* synthetic */ String $placeholder;
    public final /* synthetic */ InterfaceC101174igx $shape;
    public final /* synthetic */ boolean $singleLine;
    public final /* synthetic */ String $value;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31331Gb6(C97936hRU c97936hRU, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, String str, String str2, Function1 function1, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$value = str;
        this.$placeholder = str2;
        this.$enabled = z;
        this.$singleLine = z2;
        this.$shape = interfaceC101174igx;
        this.$onChange = function1;
        this.$modifier = interfaceC101521ipr;
        this.$isError = z3;
        this.$minLines = i;
        this.$keyboardOptions = c97936hRU;
        this.$$changed = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$value;
        String str2 = this.$placeholder;
        boolean z = this.$enabled;
        boolean z2 = this.$singleLine;
        InterfaceC101174igx interfaceC101174igx = this.$shape;
        Function1 function1 = this.$onChange;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        boolean z3 = this.$isError;
        AbstractC29478FYu.A04(this.$keyboardOptions, A0H, interfaceC101521ipr, interfaceC101174igx, str, str2, function1, this.$minLines, F9E.A00(this.$$changed), this.$$default, z, z2, z3);
        return Unit.INSTANCE;
    }
}

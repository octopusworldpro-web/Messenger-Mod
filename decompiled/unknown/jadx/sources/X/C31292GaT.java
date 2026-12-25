package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GaT, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31292GaT extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $compact;
    public final /* synthetic */ C97936hRU $keyboardOptions;
    public final /* synthetic */ InterfaceC102348j4H $leadingLabel;
    public final /* synthetic */ int $minLines;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onChange;
    public final /* synthetic */ boolean $readOnly;
    public final /* synthetic */ boolean $singleLine;
    public final /* synthetic */ String $value;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31292GaT(C97936hRU c97936hRU, InterfaceC101521ipr interfaceC101521ipr, String str, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$value = str;
        this.$onChange = function1;
        this.$readOnly = z;
        this.$modifier = interfaceC101521ipr;
        this.$compact = z2;
        this.$singleLine = z3;
        this.$minLines = i;
        this.$keyboardOptions = c97936hRU;
        this.$leadingLabel = interfaceC102348j4H;
        this.$$changed = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$value;
        Function1 function1 = this.$onChange;
        boolean z = this.$readOnly;
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        boolean z2 = this.$compact;
        boolean z3 = this.$singleLine;
        FYH.A00(this.$keyboardOptions, A0H, interfaceC101521ipr, str, function1, this.$leadingLabel, this.$minLines, F9E.A00(this.$$changed), this.$$default, z, z2, z3);
        return Unit.INSTANCE;
    }
}

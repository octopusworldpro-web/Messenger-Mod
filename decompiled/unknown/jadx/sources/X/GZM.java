package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GZM extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ U8M $account;
    public final /* synthetic */ boolean $compact;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onAccountClick;
    public final /* synthetic */ boolean $requiresAccountSelection;
    public final /* synthetic */ boolean $selected;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZM(InterfaceC101521ipr interfaceC101521ipr, U8M u8m, Function1 function1, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2);
        this.$account = u8m;
        this.$requiresAccountSelection = z;
        this.$selected = z2;
        this.$enabled = z3;
        this.$onAccountClick = function1;
        this.$compact = z4;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        U8M u8m = this.$account;
        boolean z = this.$requiresAccountSelection;
        boolean z2 = this.$selected;
        boolean z3 = this.$enabled;
        AbstractC29419FVq.A00(A0H, this.$modifier, u8m, this.$onAccountClick, F9E.A00(this.$$changed), this.$$default, z, z2, z3, this.$compact);
        return Unit.INSTANCE;
    }
}

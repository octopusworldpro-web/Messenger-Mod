package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ga7, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31270Ga7 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ ERP $accounts;
    public final /* synthetic */ boolean $compactAccounts;
    public final /* synthetic */ boolean $loading;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onAccountClick;
    public final /* synthetic */ Function0 $onGroupToggled;
    public final /* synthetic */ boolean $requiresAccountSelection;
    public final /* synthetic */ InterfaceC102346j4C $selectedAccountIds;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31270Ga7(InterfaceC101521ipr interfaceC101521ipr, ERP erp, Function0 function0, Function1 function1, InterfaceC102346j4C interfaceC102346j4C, int i, int i2, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$accounts = erp;
        this.$requiresAccountSelection = z;
        this.$compactAccounts = z2;
        this.$loading = z3;
        this.$selectedAccountIds = interfaceC102346j4C;
        this.$onAccountClick = function1;
        this.$modifier = interfaceC101521ipr;
        this.$onGroupToggled = function0;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        ERP erp = this.$accounts;
        boolean z = this.$requiresAccountSelection;
        boolean z2 = this.$compactAccounts;
        boolean z3 = this.$loading;
        InterfaceC102346j4C interfaceC102346j4C = this.$selectedAccountIds;
        AbstractC29419FVq.A03(A0H, this.$modifier, erp, this.$onGroupToggled, this.$onAccountClick, interfaceC102346j4C, F9E.A00(this.$$changed), this.$$default, z, z2, z3);
        return Unit.INSTANCE;
    }
}

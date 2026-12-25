package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gad, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31302Gad extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ InterfaceC102340j46 $accountsById;
    public final /* synthetic */ boolean $compactAccounts;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ C28406ETc $group;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onAccountClick;
    public final /* synthetic */ Function0 $onGroupToggled;
    public final /* synthetic */ boolean $requiresAccountSelection;
    public final /* synthetic */ InterfaceC102346j4C $selectedAccountIds;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31302Gad(InterfaceC101521ipr interfaceC101521ipr, C28406ETc c28406ETc, Function0 function0, Function1 function1, InterfaceC102340j46 interfaceC102340j46, InterfaceC102346j4C interfaceC102346j4C, int i, int i2, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$group = c28406ETc;
        this.$accountsById = interfaceC102340j46;
        this.$requiresAccountSelection = z;
        this.$selectedAccountIds = interfaceC102346j4C;
        this.$enabled = z2;
        this.$onAccountClick = function1;
        this.$compactAccounts = z3;
        this.$modifier = interfaceC101521ipr;
        this.$onGroupToggled = function0;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        C28406ETc c28406ETc = this.$group;
        InterfaceC102340j46 interfaceC102340j46 = this.$accountsById;
        boolean z = this.$requiresAccountSelection;
        InterfaceC102346j4C interfaceC102346j4C = this.$selectedAccountIds;
        boolean z2 = this.$enabled;
        AbstractC29419FVq.A02(A0H, this.$modifier, c28406ETc, this.$onGroupToggled, this.$onAccountClick, interfaceC102340j46, interfaceC102346j4C, F9E.A00(this.$$changed), this.$$default, z, z2, this.$compactAccounts);
        return Unit.INSTANCE;
    }
}

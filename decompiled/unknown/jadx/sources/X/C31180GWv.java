package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GWv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31180GWv extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ boolean $checked;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ Function1 $onCheckedChange;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31180GWv(Function1 function1, int i, boolean z, boolean z2) {
        super(2);
        this.$checked = z;
        this.$enabled = z2;
        this.$onCheckedChange = function1;
        this.$$changed = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FZV.A0I(AbstractC27618Dvy.A0H(obj, obj2), this.$onCheckedChange, F9E.A00(this.$$changed), this.$checked, this.$enabled);
        return Unit.INSTANCE;
    }
}

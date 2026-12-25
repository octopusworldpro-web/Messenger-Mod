package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GWp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31174GWp extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ long $color;
    public final /* synthetic */ Function0 $onDismissRequest;
    public final /* synthetic */ boolean $visible;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31174GWp(Function0 function0, int i, long j, boolean z) {
        super(2);
        this.$color = j;
        this.$onDismissRequest = function0;
        this.$visible = z;
        this.$$changed = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        long j = this.$color;
        FXY.A05(A0H, this.$onDismissRequest, F9E.A00(this.$$changed), j, this.$visible);
        return Unit.INSTANCE;
    }
}

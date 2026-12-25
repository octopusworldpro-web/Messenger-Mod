package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GXJ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ long $duration;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ long $position;
    public final /* synthetic */ Function1 $seek;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GXJ(InterfaceC101521ipr interfaceC101521ipr, Function1 function1, int i, int i2, long j, long j2) {
        super(2);
        this.$position = j;
        this.$duration = j2;
        this.$seek = function1;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        long j = this.$position;
        long j2 = this.$duration;
        FZ6.A0B(A0H, this.$modifier, this.$seek, F9E.A00(this.$$changed), this.$$default, j, j2);
        return Unit.INSTANCE;
    }
}

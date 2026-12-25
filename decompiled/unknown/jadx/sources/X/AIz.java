package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class AIz extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $debounceMs;
    public final /* synthetic */ boolean $lifecycleFixesEnabled;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AIz(boolean z, long j) {
        super(1);
        this.$lifecycleFixesEnabled = z;
        this.$debounceMs = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ARX arx = (ARX) obj;
        C65054Vlt.A17(arx, 0);
        return Long.valueOf((this.$lifecycleFixesEnabled && AbstractC27628Dw9.A1J(arx.A01)) ? 0L : this.$debounceMs);
    }
}

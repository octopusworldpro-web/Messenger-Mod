package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PL9 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $debugForceGeneration;
    public final /* synthetic */ boolean $forceGtm;
    public final /* synthetic */ C54692qU $lastHandledDebugForceGeneration;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PL9(C54692qU c54692qU, long j, boolean z) {
        super(0);
        this.$forceGtm = z;
        this.$lastHandledDebugForceGeneration = c54692qU;
        this.$debugForceGeneration = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$forceGtm) {
            this.$lastHandledDebugForceGeneration.A03(Long.valueOf(this.$debugForceGeneration));
        }
        return Unit.INSTANCE;
    }
}

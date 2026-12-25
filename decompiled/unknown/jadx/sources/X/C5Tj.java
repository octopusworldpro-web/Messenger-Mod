package X;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Tj, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Tj extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Object $ineligibleResult;
    public final /* synthetic */ Function1 $publish;
    public final /* synthetic */ AtomicLong $resolutionGeneration;
    public final /* synthetic */ C5SP this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5Tj(C5SP c5sp, Object obj, AtomicLong atomicLong, Function1 function1) {
        super(0);
        this.$resolutionGeneration = atomicLong;
        this.this$0 = c5sp;
        this.$publish = function1;
        this.$ineligibleResult = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.$resolutionGeneration.incrementAndGet();
        C5SP.A01(this.this$0, this.$ineligibleResult, this.$publish);
        return Unit.INSTANCE;
    }
}

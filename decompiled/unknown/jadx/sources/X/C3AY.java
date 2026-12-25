package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3AY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3AY extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Function1 $block;
    public final /* synthetic */ long $timestampMs;
    public final /* synthetic */ AbstractC57882Sg2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3AY(AbstractC57882Sg2 abstractC57882Sg2, Function1 function1, long j) {
        super(0);
        this.this$0 = abstractC57882Sg2;
        this.$block = function1;
        this.$timestampMs = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.$block.invoke(Long.valueOf(this.$timestampMs));
        return Unit.INSTANCE;
    }
}

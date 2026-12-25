package X;

import com.facebook.messaging.modularsync.logging.consistency.ConsistencyBatchRetryProcessor;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.modularsync.logging.consistency.ConsistencyBatchRetryProcessor", f = "ConsistencyBatchRetryProcessor.kt", l = {47, 69}, m = "processBatch", v = 2)
/* renamed from: X.89D, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C89D extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$14;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ ConsistencyBatchRetryProcessor this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89D(ConsistencyBatchRetryProcessor consistencyBatchRetryProcessor, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = consistencyBatchRetryProcessor;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A00(null, this, null, null, null);
    }
}

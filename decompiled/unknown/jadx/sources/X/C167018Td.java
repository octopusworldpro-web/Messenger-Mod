package X;

import com.facebook.messaging.muteng.background.MutationEngineWorker;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.muteng.background.MutationEngineWorker", f = "MutationEngineWorker.kt", l = {59, 59, 61}, m = "doWork", v = 2)
/* renamed from: X.8Td, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167018Td extends AbstractC61793Ar {
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MutationEngineWorker this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167018Td(MutationEngineWorker mutationEngineWorker, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mutationEngineWorker;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.doWork(this);
    }
}

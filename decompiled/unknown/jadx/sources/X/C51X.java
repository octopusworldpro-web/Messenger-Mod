package X;

import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "kotlinx.coroutines.flow.FlowKt__LimitKt$drop$2$1", f = "Limit.kt", l = {22}, m = "emit", v = 1)
/* renamed from: X.51X, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C51X extends AbstractC61793Ar {
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ C7XX this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51X(C7XX c7xx, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = c7xx;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.emit(null, this);
    }
}

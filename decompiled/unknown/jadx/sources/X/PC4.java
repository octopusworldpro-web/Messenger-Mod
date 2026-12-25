package X;

import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "libraries.zero.capi.TokenBucketRateLimiter", f = "TokenBucketRateLimiter.kt", l = {71, 50}, m = "acquire", v = 2)
/* loaded from: classes10.dex */
public final class PC4 extends AbstractC61793Ar {
    public double D$0;
    public int I$0;
    public long J$0;
    public long J$1;
    public Object L$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ OS2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PC4(C4I3 c4i3, OS2 os2) {
        super(c4i3);
        this.this$0 = os2;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A00(this);
    }
}

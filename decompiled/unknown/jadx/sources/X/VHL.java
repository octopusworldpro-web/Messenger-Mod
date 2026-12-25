package X;

import com.facebook.messaging.montage.viewer.unreadmidcard.UnreadThreadsLoader;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.montage.viewer.unreadmidcard.UnreadThreadsLoader", f = "UnreadThreadsLoader.kt", l = {79, 80}, m = "loadEligibleThreadSummaries", v = 2)
/* loaded from: classes12.dex */
public final class VHL extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ UnreadThreadsLoader this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHL(UnreadThreadsLoader unreadThreadsLoader, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = unreadThreadsLoader;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A04(this, null, 0, 0L, 0L);
    }
}

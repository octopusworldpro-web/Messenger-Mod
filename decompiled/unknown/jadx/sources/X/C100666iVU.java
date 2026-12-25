package X;

import com.facebook.messaging.photobucket.enqueue.PhotoBucketClassificationWorker;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.photobucket.enqueue.PhotoBucketClassificationWorker", f = "PhotoBucketClassificationWorker.kt", l = {298, 306, 314}, m = "classifyItem", v = 2)
/* renamed from: X.iVU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100666iVU extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ PhotoBucketClassificationWorker this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100666iVU(PhotoBucketClassificationWorker photoBucketClassificationWorker, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = photoBucketClassificationWorker;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return PhotoBucketClassificationWorker.A00(null, null, null, this.this$0, null, null, null, null, this, false);
    }
}

package X;

import com.facebook.messaging.media.send.MediaMessageFactory;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.media.send.MediaMessageFactory", f = "MediaMessageFactory.kt", l = {341}, m = "createMessageWithBatchedMediaResourcesInSuspendMethod", v = 2)
/* renamed from: X.897, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass897 extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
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
    public final /* synthetic */ MediaMessageFactory this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass897(MediaMessageFactory mediaMessageFactory, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = mediaMessageFactory;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A03(null, null, null, null, null, null, null, null, null, null, null, null, this, 0);
    }
}

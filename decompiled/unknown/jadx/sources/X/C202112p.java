package X;

import com.facebook.fury.context.EventQueueReqContextLifecycle$TimeProvider;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextExtensions;
import com.facebook.fury.context.ReqContextLifecycleCallbacks;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.12p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C202112p implements InterfaceC201912k, ReqContextLifecycleCallbacks, ReqContextExtensions {
    public static AtomicBoolean A03 = new AtomicBoolean(false);
    public EventQueueReqContextLifecycle$TimeProvider A00;
    public ConcurrentLinkedQueue A01;
    public volatile C13G A02;

    @Override // com.facebook.fury.context.ReqContextLifecycleCallbacks
    public final void onActivate(ReqContext reqContext) {
        this.A01.add(new C202012m(reqContext, null, 3, this.A00.currentTime()));
    }

    @Override // com.facebook.fury.context.ReqContextLifecycleCallbacks
    public final void onDeactivate(ReqContext reqContext) {
        this.A01.add(new C202012m(reqContext, null, 4, this.A00.currentTime()));
    }

    @Override // com.facebook.fury.context.ReqContextExtensions
    public void onReqContextFailure(ReqContext reqContext, Throwable th) {
        if (this.A02 != C13G.NONE) {
            this.A01.add(new C202012m(reqContext, th, 5, this.A00.currentTime()));
        }
    }

    @Override // X.InterfaceC201912k
    public C13G Dkx() {
        return this.A02;
    }
}

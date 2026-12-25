package X;

import android.os.Looper;
import android.os.MessageQueue;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.debug.activitytracer.ActivityTracer;

/* renamed from: X.4ad, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class RunnableC88034ad implements Runnable {
    public static final String __redex_internal_original_name = "ActivityTracer$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ActivityTracer A01;

    public RunnableC88034ad(FbUserSession fbUserSession, ActivityTracer activityTracer) {
        this.A00 = fbUserSession;
        this.A01 = activityTracer;
    }

    @Override // java.lang.Runnable
    public void run() {
        MessageQueue myQueue = Looper.myQueue();
        final FbUserSession fbUserSession = this.A00;
        myQueue.addIdleHandler(new MessageQueue.IdleHandler() { // from class: X.4ae
            @Override // android.os.MessageQueue.IdleHandler
            public boolean queueIdle() {
                if (this.A01.A00 == null) {
                    return false;
                }
                return !ActivityTracer.A00(r1, "idle");
            }
        });
    }
}

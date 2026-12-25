package X;

import android.os.Handler;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.blK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79423blK implements Runnable {
    public static Handler A05 = null;
    public static final String __redex_internal_original_name = "AsyncTaskLoader$LoadTask";
    public final FutureTask A00;
    public final AtomicBoolean A01;
    public final AtomicBoolean A02;
    public volatile Integer A03;
    public final /* synthetic */ C72154YwO A04;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RunnableC79423blK(C72154YwO c72154YwO) {
        this();
        this.A04 = c72154YwO;
    }

    public void A00(Object obj) {
        Handler handler;
        synchronized (RunnableC79423blK.class) {
            handler = A05;
            if (handler == null) {
                handler = AnonymousClass001.A07();
                A05 = handler;
            }
        }
        handler.post(new RunnableC79142bgn(this, obj));
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A04.A04();
    }

    public RunnableC79423blK() {
        this.A03 = C0PC.A00;
        this.A01 = new AtomicBoolean();
        this.A02 = new AtomicBoolean();
        this.A00 = new C79999bvE(this, new CallableC79523bn0(this, 0));
    }
}

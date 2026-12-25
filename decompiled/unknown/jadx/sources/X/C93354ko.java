package X;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* renamed from: X.4ko, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93354ko implements C5JJ {
    public final ExecutorC93374kq A01;
    public final C3F1 A03;
    public final C3F1 A04;
    public final InterfaceC27704DxS A05;
    public final Handler A00 = new Handler(Looper.getMainLooper());
    public final Executor A02 = new Executor() { // from class: X.4kp
        @Override // java.util.concurrent.Executor
        public void execute(Runnable command) {
            C93354ko.this.A00.post(command);
        }
    };

    public C93354ko(Executor backgroundExecutor) {
        ExecutorC93374kq executorC93374kq = new ExecutorC93374kq(backgroundExecutor);
        this.A01 = executorC93374kq;
        C1EL c1el = new C1EL(executorC93374kq);
        this.A04 = c1el;
        this.A03 = new C1EL(new ExecutorC93374kq(backgroundExecutor));
        this.A05 = C1F3.A02(c1el);
    }
}

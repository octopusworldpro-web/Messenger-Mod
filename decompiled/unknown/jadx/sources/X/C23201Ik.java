package X;

import java.util.concurrent.ScheduledThreadPoolExecutor;

/* renamed from: X.1Ik, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23201Ik {
    public final ScheduledThreadPoolExecutor A00;

    public C23201Ik() {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new C3CE(0));
        this.A00 = scheduledThreadPoolExecutor;
        scheduledThreadPoolExecutor.setMaximumPoolSize(1);
    }
}

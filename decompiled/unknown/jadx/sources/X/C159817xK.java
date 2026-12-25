package X;

import java.util.concurrent.ScheduledThreadPoolExecutor;

/* renamed from: X.7xK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C159817xK {
    public final ScheduledThreadPoolExecutor A00;

    public C159817xK() {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new ThreadFactoryC90880fAZ(4));
        this.A00 = scheduledThreadPoolExecutor;
        scheduledThreadPoolExecutor.setRemoveOnCancelPolicy(true);
    }
}

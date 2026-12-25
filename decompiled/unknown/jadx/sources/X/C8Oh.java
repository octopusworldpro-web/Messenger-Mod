package X;

import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.8Oh, reason: invalid class name */
/* loaded from: classes4.dex */
public interface C8Oh extends ScheduledExecutorService, KD7 {
    C4M9 GCs(Runnable command, TimeUnit delay, long unit);

    /* renamed from: GCu */
    C4M9 schedule(Callable callable, TimeUnit delay, long unit);
}

package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes11.dex */
public final class ROZ {
    public static final AwakeTimeSinceBootClock A05;
    public RH7 A00;
    public C54178QrJ A01;
    public ScheduledExecutorService A02;
    public ScheduledFuture A03;
    public Runnable A04;

    static {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(awakeTimeSinceBootClock);
        A05 = awakeTimeSinceBootClock;
    }

    public static final void A00(ROZ roz, long j) {
        Runnable runnable = roz.A04;
        if (runnable == null) {
            runnable = new SB3(roz);
            roz.A04 = runnable;
        }
        roz.A03 = roz.A02.schedule(runnable, j, TimeUnit.MILLISECONDS);
    }
}

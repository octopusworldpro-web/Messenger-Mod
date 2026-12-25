package X;

import android.os.Handler;
import android.os.SystemClock;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XLY {
    public static final List A05 = Arrays.asList("android.os.MessageQueue.nativePollOnce", "java.util.concurrent.ThreadPoolExecutor.getTask", "kotlinx.coroutines.scheduling.CoroutineScheduler$Worker.park", "kotlinx.coroutines.scheduling.CoroutineScheduler$Worker.tryPark");
    public static final C0T4 A06 = AbstractC51770PlM.A1A(125);
    public long A00;
    public long A01;
    public Handler A02;
    public AtomicBoolean A03;
    public Function1 A04;

    public final XE3 A00(String str) {
        XE3 xe3 = new XE3();
        Handler handler = this.A02;
        if (handler != null && !this.A03.get()) {
            long uptimeMillis = SystemClock.uptimeMillis();
            Wj5 wj5 = Wj5.A03;
            AtomicBoolean atomicBoolean = xe3.A01;
            handler.postDelayed(new RunnableC70700YPk(wj5, this, str, atomicBoolean, uptimeMillis), this.A01);
            Wj5 wj52 = Wj5.A02;
            AtomicBoolean atomicBoolean2 = xe3.A00;
            handler.postDelayed(new RunnableC70700YPk(wj52, this, str, atomicBoolean2, uptimeMillis), this.A00);
        }
        return xe3;
    }
}
